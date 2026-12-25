package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ph4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69540Ph4 {
    public final Function0<17wi> LIZ;
    public final Function0<17wi> LIZIZ;
    public 17oT LIZJ;
    public 17oT LIZLLL;
    public 17oT LJ;
    public long LJFF;
    public boolean LJI;
    public final 03SV LJII;
    public 040a LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final int LJIILJJIL;
    public final long LJIILL;
    public boolean LJIILLIIL;

    public C69540Ph4(C69560Ph6 c69560Ph6, C68260Pf0 c68260Pf0) {
        this.LIZ = c69560Ph6;
        this.LIZIZ = c68260Pf0;
        03MN r0 = 03M1.LIZ;
        this.LJII = 03SW.LIZ(03Nw.LIZ.LLJ());
        this.LJIIIZ = 500L;
        LiveRankEntranceSplitSetting liveRankEntranceSplitSetting = LiveRankEntranceSplitSetting.INSTANCE;
        this.LJIIJ = (liveRankEntranceSplitSetting.getValue().minExpandDurationS * 1000) + 1400;
        this.LJIIJJI = liveRankEntranceSplitSetting.getValue().collapseAfterAnimationEndS * 1000;
        this.LJIIL = liveRankEntranceSplitSetting.getValue().guideDelayS * 1000;
        this.LJIILIIL = (liveRankEntranceSplitSetting.getValue().guideExpandDurationS * 1000) + 1400;
        this.LJIILJJIL = liveRankEntranceSplitSetting.getValue().guideCount;
        this.LJIILL = liveRankEntranceSplitSetting.getValue().guideIntervalS * 1000;
    }

    public final long LIZ(long j) {
        17wi r0 = (17wi) this.LIZ.invoke();
        long jLJJLIL = r0 != null ? r0.LJJLIL() : 0L;
        17wi r02 = (17wi) this.LIZIZ.invoke();
        long jLJJLIL2 = r02 != null ? r02.LJJLIL() : 0L;
        17wi r03 = (17wi) this.LIZ.invoke();
        17oT r04 = r03 != null ? r03.t() : null;
        17oT r3 = 17oT.EXPAND;
        if (r04 == r3 && SystemClock.elapsedRealtime() - jLJJLIL < j) {
            return jLJJLIL + j;
        }
        17wi r05 = (17wi) this.LIZIZ.invoke();
        return ((r05 != null ? r05.t() : null) != r3 || SystemClock.elapsedRealtime() - jLJJLIL2 >= j) ? SystemClock.elapsedRealtime() : jLJJLIL2 + j;
    }

    public final void LIZIZ() {
        this.LIZLLL = null;
        this.LJ = null;
        17wi r0 = (17wi) this.LIZ.invoke();
        if (r0 != null) {
            r0.LLJJ(false);
        }
        17wi r02 = (17wi) this.LIZIZ.invoke();
        if (r02 != null) {
            r02.LLJJ(false);
        }
        this.LJFF = 0L;
        this.LJI = false;
    }

    public final void LIZJ(17oT r8, 17oT r9) {
        Pair pair;
        if (this.LIZ.invoke() != null || this.LIZIZ.invoke() != null) {
            if (this.LIZ.invoke() == null || this.LIZIZ.invoke() == null) {
                return;
            }
            if (r8 == null && r9 == null) {
                return;
            }
            17wi r0 = (17wi) this.LIZ.invoke();
            if (r8 == (r0 != null ? r0.t() : null)) {
                17wi r02 = (17wi) this.LIZIZ.invoke();
                if (r9 == (r02 != null ? r02.t() : null)) {
                    LIZIZ();
                    return;
                }
            }
            this.LIZLLL = r8;
            this.LJ = r9;
            this.LJFF = LIZ(this.LJIIJ);
            if (LJ()) {
                return;
            }
            LIZLLL();
            return;
        }
        if (this.LJIILLIIL) {
            return;
        }
        LiveRankEntranceSplitSetting liveRankEntranceSplitSetting = LiveRankEntranceSplitSetting.INSTANCE;
        if (!liveRankEntranceSplitSetting.isSplitEnabled() || this.LJIILJJIL <= 0) {
            return;
        }
        Integer num = (Integer) 0HDk.q5.LIZIZ();
        if ((num != null ? num.intValue() : 0) < this.LJIILJJIL) {
            if (this.LJIILL > 0) {
                Long l = (Long) 0HDk.r5.LIZIZ();
                if (System.currentTimeMillis() - (l != null ? l.longValue() : 0L) < this.LJIILL) {
                    return;
                }
            }
            int iSplitStyle = liveRankEntranceSplitSetting.splitStyle();
            if (iSplitStyle == 1) {
                17oT r03 = this.LIZJ;
                17oT r1 = 17oT.COLLAPSE;
                if (r03 == r1) {
                    return;
                } else {
                    pair = new Pair(r1, 17oT.EXPAND);
                }
            } else {
                if (iSplitStyle != 2) {
                    return;
                }
                17oT r04 = this.LIZJ;
                17oT r12 = 17oT.EXPAND;
                if (r04 == r12) {
                    return;
                } else {
                    pair = new Pair(r12, 17oT.COLLAPSE);
                }
            }
            this.LJIILLIIL = true;
            this.LJI = true;
            17oT r5 = (17oT) pair.getFirst();
            17oT r4 = (17oT) pair.getSecond();
            long jElapsedRealtime = SystemClock.elapsedRealtime() + this.LJIIL;
            this.LIZLLL = r5;
            this.LJ = r4;
            this.LJFF = jElapsedRealtime;
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        040a r0 = this.LJIIIIZZ;
        if (r0 == null || !r0.isActive()) {
            this.LJIIIIZZ = 040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0XTq(this, (03z4) null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bd, code lost:
    
        if ((r11 - (r0 != null ? r0.LLLLLLL() : 0)) < r14.LJIIJJI) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69540Ph4.LJ():boolean");
    }
}
