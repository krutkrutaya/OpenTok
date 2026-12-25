package X;

/* renamed from: X.0FZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC48640FZy implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC48640FZy(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ShareDeeplinkSingleActivityHelper@7f30.reportRedirectNullUri$1");
        try {
            063X r3 = new 063X();
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            063z r2 = 063x.LIZ;
            r3.LJI("sub_type", str, r2);
            r3.LJI("intent_uri", this.LLJJIJI, r2);
            047M.LJIIZILJ("main_saf_deeplink_error", r3.LIZ);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ShareDeeplinkSingleActivityHelper@7f30.reportRedirectNullUri$1");
    }
}
