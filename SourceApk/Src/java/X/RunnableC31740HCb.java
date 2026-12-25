package X;

import android.os.HandlerThread;

/* renamed from: X.0HCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC31740HCb implements Runnable {
    public final /* synthetic */ 03i4 LL;
    public final /* synthetic */ HandlerThread LLJJIJI;

    public /* synthetic */ RunnableC31740HCb(03i4 r1, HandlerThread handlerThread) {
        this.LL = r1;
        this.LLJJIJI = handlerThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03i4 r5 = this.LL;
        HandlerThread handlerThread = this.LLJJIJI;
        r5.getClass();
        02xm.LIZ("MediaThreadManagerV2@47e0.recycleHandlerThread$1L");
        if (handlerThread instanceof 03lg) {
            r5.LIZIZ.remove(handlerThread);
            if (r5.LIZ.size() < r5.LJIIIIZZ) {
                r5.LIZ.offer(handlerThread);
                if (03i6.LIZIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("doRecycleThread: thread returned to pool, ");
                    sbLIZ.append(handlerThread.getName());
                    03i6.LIZ("MediaThreadManagerV2", 02y4.LIZIZ(sbLIZ));
                }
            } else {
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                if (03i6.LIZIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("doRecycleThread: pool full, quit thread ");
                    sbLIZ2.append(handlerThread.getName());
                    03i6.LIZ("MediaThreadManagerV2", 02y4.LIZIZ(sbLIZ2));
                }
            }
        } else {
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            if (03i6.LIZIZ()) {
                03i6.LIZ("MediaThreadManagerV2", "doRecycleThread: quit non-MHandlerThread");
            }
        }
        02xm.LIZIZ("MediaThreadManagerV2@47e0.recycleHandlerThread$1L");
    }
}
