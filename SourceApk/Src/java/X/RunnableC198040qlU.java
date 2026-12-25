package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor;

/* renamed from: X.0qlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC198040qlU implements Runnable {
    public static final RunnableC198040qlU LL = new RunnableC198040qlU();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageMonitor@3af1.setupNpth$2");
        try {
            Npth.addAttachUserData(PageMonitor.LJIIJ, CrashType.JAVA);
            Npth.addTag("is_ecom", "1");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageMonitor@3af1.setupNpth$2");
        }
        02xm.LIZIZ("PageMonitor@3af1.setupNpth$2");
    }
}
