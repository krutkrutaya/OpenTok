package X;

import android.os.Handler;
import sw3.a;

/* renamed from: X.03k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HandlerThreadC159603k5 extends a {
    public final /* synthetic */ C147103i4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerThreadC159603k5(C147103i4 c147103i4, int i) {
        super("media_pool_control", i);
        this.LL = c147103i4;
    }

    @Override // android.os.HandlerThread
    public final void onLooperPrepared() {
        boolean zLJ = C032003Az.LJ(this.bpeaTraceContext);
        try {
            this.LL.LJ = new Handler(00fM.Q2(this.LL.LIZLLL));
            00fM.LJJLJ(this.LL.LJ, new Runnable() { // from class: X.03lX
                @Override // java.lang.Runnable
                public final void run() {
                    HandlerThreadC159603k5 handlerThreadC159603k5 = this.LL;
                    handlerThreadC159603k5.getClass();
                    02xm.LIZ("MediaThreadManagerV2@47e0.startControlThread$1$onLooperPrepared$1L");
                    final C147103i4 c147103i4 = handlerThreadC159603k5.LL;
                    for (int i = 0; i < c147103i4.LJII; i++) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("media_thread_");
                        sbLIZ.append(i);
                        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        final int i2 = c147103i4.LJIIIZ;
                        new HandlerThreadC169503lg(strLIZIZ, i2) { // from class: X.03lh
                            @Override // android.os.HandlerThread
                            public final void onLooperPrepared() {
                                boolean zLJ2 = C032003Az.LJ(this.bpeaTraceContext);
                                try {
                                    super.onLooperPrepared();
                                    c147103i4.LIZ.offer(this);
                                } finally {
                                    if (zLJ2) {
                                        C032003Az.LJFF();
                                    }
                                }
                            }
                        }.start();
                    }
                    02xm.LIZIZ("MediaThreadManagerV2@47e0.startControlThread$1$onLooperPrepared$1L");
                }
            });
        } finally {
            if (zLJ) {
                C032003Az.LJFF();
            }
        }
    }
}
