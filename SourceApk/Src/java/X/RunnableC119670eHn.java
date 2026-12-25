package X;

/* renamed from: X.0eHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC119670eHn implements Runnable {
    public final /* synthetic */ 038Z LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ RunnableC119670eHn(038Z r1, String str, String str2, String str3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        038Z r5 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        02xm.LIZ("GameResourceProvider$download$2@b1e9.onSuccess$1L");
        if (r5 != null) {
            r5.invoke(Boolean.TRUE, str, str2, str3);
        }
        02xm.LIZIZ("GameResourceProvider$download$2@b1e9.onSuccess$1L");
    }
}
