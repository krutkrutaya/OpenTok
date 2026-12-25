package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.0AHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC50200AHm implements Runnable {
    public static boolean LLJJJJJIL;
    public final Object LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;

    public RunnableC50200AHm(String str, String str2, String str3, String str4, String str5, Object obj, String str6) {
        this.LL = obj;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTNetOptLancet$StoreIdcChangedLancetRunnable@982b.run");
        try {
            LLJJJJJIL = true;
            Object obj = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJJ;
            String str5 = this.LLJJJ;
            String str6 = this.LLJJJIL;
            boolean z = 03hC.LIZ;
            if (obj instanceof AbsCronetDependAdapter) {
                ((AbsCronetDependAdapter) obj).onStoreIdcChanged(str, str2, str3, str4, str5, str6);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTNetOptLancet$StoreIdcChangedLancetRunnable@982b.run");
        }
        02xm.LIZIZ("TTNetOptLancet$StoreIdcChangedLancetRunnable@982b.run");
    }
}
