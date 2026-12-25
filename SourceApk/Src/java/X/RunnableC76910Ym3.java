package X;

import android.content.Context;

/* renamed from: X.0Ym3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC76910Ym3 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC76910Ym3(Context context, String str, String str2) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        02xm.LIZ("ShaderCacheAction@e49b.restore$1L");
        try {
            0q1U.LJI(context, str, str2);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ShaderCacheAction@e49b.restore$1L");
    }
}
