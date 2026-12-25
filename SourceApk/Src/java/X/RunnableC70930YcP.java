package X;

import com.bytedance.netecho.Netecho;
import com.bytedance.netecho.result.TcpDetectResult;
import java.util.Map;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0YcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC70930YcP implements Runnable {
    public final /* synthetic */ Map.Entry LL;
    public final /* synthetic */ 0BVl LLJJIJI;
    public final /* synthetic */ 03KJ LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 03KJ LLJJJ;

    public /* synthetic */ RunnableC70930YcP(Map.Entry entry, 0BVl r2, 03KJ r3, 05Kr r4, 03KJ r5) {
        this.LL = entry;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Map.Entry entry = this.LL;
        0BVl r1 = this.LLJJIJI;
        03KJ r8 = this.LLJJIJIIJIL;
        05Kr r7 = this.LLJJIJIL;
        03KJ r6 = this.LLJJJ;
        02xm.LIZ("TCPSubTask@b6da.doDetect$1L");
        try {
            TcpDetectResult tcpDetectResultDetectTcp = Netecho.INSTANCE.detectTcp(((0BdI) entry.getValue()).LIZ, ((0BdI) entry.getValue()).LIZIZ, r1.LIZJ);
            ((Map) r8.element).put(entry.getKey(), tcpDetectResultDetectTcp);
            if (tcpDetectResultDetectTcp.getSuccess()) {
                r7.element = true;
            }
        } catch (Throwable unused) {
        }
        ((CountDownLatch) r6.element).countDown();
        02xm.LIZIZ("TCPSubTask@b6da.doDetect$1L");
    }
}
