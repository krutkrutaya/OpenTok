package X;

import Y.ARunnableS90S0100000_41_I1;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLogBlockIntervalConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLogBlockOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLogBlockTotalTime;
import com.bytedance.applog.util.BlockHelper;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1UJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297031UJx {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public long LJ;
    public final AtomicBoolean LJFF;
    public long LJI;
    public final 03SV LJII;
    public final ARunnableS90S0100000_41_I1 LJIIIIZZ;

    public C297031UJx() {
        long jValue = LiveBroadcastLogBlockTotalTime.value();
        this.LIZ = jValue;
        long executeTime = LiveBroadcastLogBlockIntervalConfig.getExecuteTime();
        this.LIZIZ = executeTime;
        long blockTime = LiveBroadcastLogBlockIntervalConfig.getBlockTime();
        this.LIZJ = blockTime;
        this.LIZLLL = jValue / (executeTime + blockTime);
        this.LJ = jValue;
        this.LJFF = new AtomicBoolean(false);
        this.LJI = 100L;
        this.LJII = 03SW.LIZ(03M1.LIZJ.plus(new C297021UJw(CoroutineExceptionHandler.LLIIJI, this)));
        this.LJIIIIZZ = new ARunnableS90S0100000_41_I1(this, 164);
    }

    public final void LIZ() {
        if (LiveBroadcastLogBlockOpt.isStrategy1()) {
            this.LJ = Math.max(this.LIZ - 4000, 0L);
            00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.1UJy
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveBroadcastLogBlockHelper@ad4b.startBlockStrategy$1");
                    try {
                        BlockHelper.beginBlock();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveBroadcastLogBlockHelper@ad4b.startBlockStrategy$1");
                    }
                    02xm.LIZIZ("LiveBroadcastLogBlockHelper@ad4b.startBlockStrategy$1");
                }
            });
            00fM.LJJZZI(4000L, 03U7.LIZIZ(), this.LJIIIIZZ);
        }
        if (LiveBroadcastLogBlockOpt.isStrategy2()) {
            this.LJ = this.LIZ;
            00fM.LJJLJ(03U7.LIZIZ(), this.LJIIIIZZ);
        }
    }
}
