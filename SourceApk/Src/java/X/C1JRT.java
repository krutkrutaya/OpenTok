package X;

import Y.ARunnableS85S0100000_36_I1;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.1JRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JRT {
    public final C1JRU LIZ;
    public final Function0<Boolean> LIZIZ;
    public long LIZLLL;
    public ARunnableS85S0100000_36_I1 LJI;
    public List<Long> LIZJ = C03FD.INSTANCE;
    public boolean LJ = true;
    public final Set<Long> LJFF = new LinkedHashSet();
    public long LJII = LongCompanionObject.MAX_VALUE;

    public C1JRT(C1JRU c1jru, Function0<Boolean> function0) {
        this.LIZ = c1jru;
        this.LIZIZ = function0;
    }

    public final void LIZ() {
        06Q7.LIZIZ("ScoreRevealManager", "clear all scheduled reveals");
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJI;
        if (aRunnableS85S0100000_36_I1 != null) {
            0IeW.LJ(aRunnableS85S0100000_36_I1);
        }
        this.LJI = null;
        this.LJFF.clear();
        this.LJ = true;
        this.LJII = LongCompanionObject.MAX_VALUE;
    }

    public final void LIZIZ(long j) {
        if (this.LIZJ.isEmpty()) {
            return;
        }
        if (this.LJII != LongCompanionObject.MAX_VALUE) {
            Iterator<Long> it = this.LIZJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                long jLongValue = it.next().longValue();
                if (!this.LJFF.contains(Long.valueOf(jLongValue)) && this.LJII > jLongValue && j <= jLongValue) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Countdown crossed reveal point: ");
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(" (leftTime=");
                    sbLIZ.append(j);
                    sbLIZ.append(')');
                    06Q7.LIZIZ("ScoreRevealManager", 02y4.LIZIZ(sbLIZ));
                    LJ(jLongValue, false);
                    break;
                }
            }
            this.LJII = j;
            return;
        }
        this.LJII = j;
        if (this.LIZJ.isEmpty() || this.LIZLLL <= 0) {
            return;
        }
        this.LJII = j;
        Iterator<Long> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            long jLongValue2 = it2.next().longValue();
            if (j <= jLongValue2) {
                this.LJFF.add(Long.valueOf(jLongValue2));
                long j2 = jLongValue2 - this.LIZLLL;
                if (j > j2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Enter room during reveal window at ");
                    sbLIZ2.append(jLongValue2);
                    sbLIZ2.append(" sec, leftTime=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", skipAnimation=true");
                    06Q7.LIZIZ("ScoreRevealManager", 02y4.LIZIZ(sbLIZ2));
                    LJ(jLongValue2, true);
                    LIZJ((j - j2) * 1000);
                    return;
                }
            }
        }
    }

    public final void LIZJ(long j) {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJI;
        if (aRunnableS85S0100000_36_I1 != null) {
            0IeW.LJ(aRunnableS85S0100000_36_I1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleHide: delayMs=");
        sbLIZ.append(j);
        06Q7.LIZIZ("ScoreRevealManager", 02y4.LIZIZ(sbLIZ));
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I12 = new ARunnableS85S0100000_36_I1(this, 262);
        this.LJI = aRunnableS85S0100000_36_I12;
        0IeW.LIZJ(j, aRunnableS85S0100000_36_I12);
    }

    public final void LIZLLL(EnigmaBattleSetting enigmaBattleSetting) {
        if (!SettingsManager.INSTANCE.getBooleanValue("live_match_score_reveal_enable", true)) {
            06Q7.LIZIZ("ScoreRevealManager", "Score reveal disabled by setting");
            return;
        }
        List<Long> listLJLLJ = C03SI.LJLLJ(C03SI.LJZL(enigmaBattleSetting.enigmaScoreRevealCountdownSec));
        this.LIZJ = listLJLLJ;
        this.LIZLLL = enigmaBattleSetting.enigmaScoreRevealDurationSec;
        if (listLJLLJ.isEmpty() || this.LIZLLL <= 0) {
            06Q7.LIZIZ("ScoreRevealManager", "No reveal config, skip setup");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupConfig: countdowns=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('s');
        06Q7.LIZIZ("ScoreRevealManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(long j, boolean z) {
        if (!this.LIZIZ.invoke().booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerReveal: no enigma score in match, skip reveal at ");
            sbLIZ.append(j);
            06Q7.LIZIZ("ScoreRevealManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJFF.add(Long.valueOf(j));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("triggerReveal: countdownSec=");
        sbLIZ2.append(j);
        sbLIZ2.append(", isFirstReveal=");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", skipAnimation=");
        sbLIZ2.append(z);
        sbLIZ2.append(", triggeredPoints=");
        sbLIZ2.append(this.LJFF);
        06Q7.LIZIZ("ScoreRevealManager", 02y4.LIZIZ(sbLIZ2));
        this.LIZ.LIZ(true, z);
        if (this.LJ) {
            this.LJ = false;
            this.LIZ.LIZIZ();
        }
        if (z) {
            return;
        }
        LIZJ(this.LIZLLL * 1000);
    }
}
