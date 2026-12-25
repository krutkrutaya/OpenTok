package X;

import Y.ACallableS366S0100000_23_I1;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.0pZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC167080pZa implements Runnable {
    public final /* synthetic */ 0IZC LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ExecutorService LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0T8o LLJJJ;

    public /* synthetic */ RunnableC167080pZa(0IZC r1, boolean z, ExecutorService executorService, long j, 0T8o r6) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = executorService;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0IZC r7 = this.LL;
        boolean z = this.LLJJIJI;
        ExecutorService executorService = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        0T8p r5 = this.LLJJJ;
        r7.getClass();
        02xm.LIZ("TTKLivePlayer2@97f4.setSurfaceTexture$1L");
        r7.LJJLI("_setSurfaceTextureForLive");
        if (!z || executorService == null || executorService.isShutdown()) {
            r7.LLJJIJIL.LLJJI();
        } else {
            try {
                executorService.submit(new ACallableS366S0100000_23_I1(r7, 1)).get(j, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                if (r5 != null) {
                    r5.LIZ("InterruptedException");
                }
            } catch (ExecutionException unused2) {
                if (r5 != null) {
                    r5.LIZ("ExecutionException");
                }
            } catch (TimeoutException unused3) {
                if (r5 != null) {
                    r5.LIZ("TimeoutException");
                }
            } catch (Throwable unused4) {
                if (r5 != null) {
                    r5.LIZ("Exception");
                }
            }
        }
        02xm.LIZIZ("TTKLivePlayer2@97f4.setSurfaceTexture$1L");
    }
}
