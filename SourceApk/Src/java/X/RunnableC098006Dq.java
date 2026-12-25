package X;

import com.ss.android.ugc.aweme.main.PerformanceOptAssem;

/* renamed from: X.06Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC098006Dq implements Runnable {
    public final /* synthetic */ PerformanceOptAssem LL;

    public RunnableC098006Dq(PerformanceOptAssem performanceOptAssem) {
        this.LL = performanceOptAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceOptAssem@fe29.ensureLazyDoItFinallyCalled$1");
        try {
            this.LL.Ts();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceOptAssem@fe29.ensureLazyDoItFinallyCalled$1");
        }
        02xm.LIZIZ("PerformanceOptAssem@fe29.ensureLazyDoItFinallyCalled$1");
    }
}
