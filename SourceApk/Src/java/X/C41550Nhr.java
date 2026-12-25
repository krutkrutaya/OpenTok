package X;

import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveParallelStreamCDNStrategyKey;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.ss.android.ugc.aweme.flush.LiveAppLogFlushExp;

/* renamed from: X.0Nhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41550Nhr {
    public static final C41550Nhr LIZ = new C41550Nhr();
    public static long LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final RunnableC41610Nhx LJII;

    static {
        LiveAppLogFlushExp.LIZ.getClass();
        if (LiveAppLogFlushExp.LIZ().enable && LiveAppLogFlushExp.LIZ().flushDelayTimeForehand * 1000 > 0) {
            03C4.LIZJ().LJFF().LJL(0pq3.LL);
        }
        02yg r1 = 02yg.SYNCHRONIZED;
        LIZJ = 02zF.LIZIZ(r1, new C41560Nhs());
        LIZLLL = 02zF.LIZIZ(r1, new C41570Nht());
        LJ = 02zF.LIZIZ(r1, new C41580Nhu());
        LJFF = 02zF.LIZIZ(r1, new C41590Nhv());
        LJI = 02zF.LIZIZ(r1, new C41600Nhw());
        LJII = RunnableC41610Nhx.LL;
    }

    public static void LIZ(int i) {
        LiveAppLogFlushExp.LIZ.getClass();
        if (LiveAppLogFlushExp.LIZ().enable && 03BU.LJIJJ(i, LiveAppLogFlushExp.LIZ().flushScenes)) {
            if (!LiveAppLogFlushExp.LIZ().shouldJudgeTrafficStatus) {
                LIZIZ(true);
                return;
            }
            0pVf r4 = new 0pVf();
            IStarShipStrategy iStarShipStrategy = 0GEJ.LIZ;
            0GEL r2 = new 0GEL(LiveParallelStreamCDNStrategyKey.INSTANCE.getValue());
            r2.LIZ(1, "pricing_method_p95");
            iStarShipStrategy.runStrategy(r2, new 0pVe(r4));
        }
    }

    public static void LIZIZ(boolean z) {
        long[] jArr = z ? (long[]) LJFF.getValue() : (long[]) LJI.getValue();
        for (long j : (long[]) LJ.getValue()) {
            for (long j2 : jArr) {
                long j3 = (j - j2) * 1000;
                if (j3 > 0) {
                    LIZ.getClass();
                    00fM.LJJZZI(j3, (Handler) LIZLLL.getValue(), LJII);
                }
            }
        }
    }
}
