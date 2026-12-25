package X;

import java.util.HashMap;
import java.util.concurrent.LinkedTransferQueue;

/* renamed from: X.0Zif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC100290Zif implements Runnable {
    @Override // java.lang.Runnable
    public final void run() throws InterruptedException {
        02xm.LIZ("ThreadWithBlockingQueue@d07d.start$1L");
        long j = 03OF.LIZJ;
        if (j > 0) {
            Thread.sleep(j);
        }
        while (true) {
            try {
                String str = (String) ((LinkedTransferQueue) 07Iw.LIZIZ).take();
                ((HashMap) 03OF.LIZLLL).put(str, Integer.valueOf(03LT.LIZJ.LIZIZ(str)));
            } catch (Throwable unused) {
                07Iw.LIZLLL = true;
            }
        }
    }
}
