package X;

import android.content.Context;

/* renamed from: X.0Yly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC76860Yly implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC76860Yly(Context context, String str, String str2, boolean z) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        02xm.LIZ("Dex2OatAction@a467.start$1L");
        try {
            0q8s.LIZ(context, str, str2, z);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("Dex2OatAction@a467.start$1L");
    }
}
