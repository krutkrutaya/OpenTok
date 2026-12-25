package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEnhanceMaskSetting;
import com.bytedance.keva.Keva;

/* renamed from: X.1JRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JRY {
    public final Handler LIZ;
    public 0zlN LIZIZ;
    public C02zD LIZJ;
    public C02zD LIZLLL;
    public C02zD LJ;
    public C02zD LJFF;
    public ARunnableS85S0100000_36_I1 LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;

    public C1JRY(Handler handler) {
        this.LIZ = handler;
    }

    public final void LIZ(String str) {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJI;
        if (aRunnableS85S0100000_36_I1 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel pending guide battleId=");
            sbLIZ.append(this.LJII);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ));
            this.LIZ.removeCallbacks(aRunnableS85S0100000_36_I1);
        }
        this.LJI = null;
    }

    public final void LIZIZ(long j, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = j > 0 && Keva.getRepo("live_match").getLong("enigma_entrance_shown_battle_id", 0L) == j;
        boolean z6 = j > 0 && Keva.getRepo("live_match").getLong("enigma_guide_shown_battle_id", 0L) == j;
        LiveMatchEnigmaEnhanceMaskSetting liveMatchEnigmaEnhanceMaskSetting = LiveMatchEnigmaEnhanceMaskSetting.INSTANCE;
        boolean zIsEnable = liveMatchEnigmaEnhanceMaskSetting.isEnable();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maybeSchedule battleId=");
        sbLIZ.append(j);
        sbLIZ.append(" anchor=");
        sbLIZ.append(z);
        sbLIZ.append(" solo=");
        sbLIZ.append(z2);
        sbLIZ.append(" current=");
        sbLIZ.append(z3);
        sbLIZ.append(" opponent=");
        sbLIZ.append(z4);
        sbLIZ.append(" | playedBattleId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" pendingBattleId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" pending=");
        sbLIZ.append(this.LJI != null);
        sbLIZ.append(" entranceShown=");
        sbLIZ.append(z5);
        sbLIZ.append(" guideShownPersisted=");
        sbLIZ.append(z6);
        sbLIZ.append(" settingEnabled=");
        sbLIZ.append(zIsEnable);
        06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ));
        if (z || z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip: isAnchor=");
            sbLIZ2.append(z);
            sbLIZ2.append(" isSolo=");
            sbLIZ2.append(z2);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!z3 && !z4) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("skip: no enigma contribution in room battleId=");
            sbLIZ3.append(j);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (this.LJIIIZ == j && j != 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("skip: already guided this entry battleId=");
            sbLIZ4.append(j);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (z6) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("skip: guide already shown this match (persisted) battleId=");
            sbLIZ5.append(j);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        if (z5) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("skip: entrance anim already shown this match battleId=");
            sbLIZ6.append(j);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ6));
            return;
        }
        if (!zIsEnable) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("skip: setting disabled battleId=");
            sbLIZ7.append(j);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ7));
            return;
        }
        if (this.LJI != null && this.LJII == j) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("skip: already pending for battleId=");
            sbLIZ8.append(j);
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ8));
            return;
        }
        LIZ("reschedule");
        this.LJII = j;
        long dwellMs = liveMatchEnigmaEnhanceMaskSetting.getDwellMs();
        this.LJIIIIZZ = SystemClock.elapsedRealtime();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 261);
        this.LJI = aRunnableS85S0100000_36_I1;
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("schedule guide battleId=");
        sbLIZ9.append(j);
        sbLIZ9.append(" dwellMs=");
        sbLIZ9.append(dwellMs);
        sbLIZ9.append(" anchor=");
        sbLIZ9.append(this.LJIIIIZZ);
        sbLIZ9.append(" current=");
        sbLIZ9.append(z3);
        sbLIZ9.append(" opponent=");
        sbLIZ9.append(z4);
        06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ9));
        00fM.LJJZZI(dwellMs, this.LIZ, aRunnableS85S0100000_36_I1);
    }

    public final void LIZJ() {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJI;
        if (aRunnableS85S0100000_36_I1 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reanchorAfterOpeningAnim no-op: no pending guide battleId=");
            sbLIZ.append(this.LJII);
            sbLIZ.append(" reason=");
            sbLIZ.append("vs_anim_end");
            06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ));
            return;
        }
        long dwellMs = LiveMatchEnigmaEnhanceMaskSetting.INSTANCE.getDwellMs();
        long jElapsedRealtime = (this.LJIIIIZZ + dwellMs) - SystemClock.elapsedRealtime();
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        this.LIZ.removeCallbacks(aRunnableS85S0100000_36_I1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reanchorAfterOpeningAnim battleId=");
        sbLIZ2.append(this.LJII);
        sbLIZ2.append(" reason=");
        sbLIZ2.append("vs_anim_end");
        sbLIZ2.append(" anchor=");
        sbLIZ2.append(this.LJIIIIZZ);
        sbLIZ2.append(" dwellMs=");
        sbLIZ2.append(dwellMs);
        sbLIZ2.append(" remaining=");
        sbLIZ2.append(jElapsedRealtime);
        06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ2));
        00fM.LJJZZI(jElapsedRealtime, this.LIZ, aRunnableS85S0100000_36_I1);
    }
}
