package X;

/* renamed from: X.0V5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC32980V5s implements Runnable {
    public final /* synthetic */ 03E7 LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC32980V5s(03E7 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03E7 r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("StartActionLogger@9c5d.discard$1L");
        try {
            r0.LJ.erase(str);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("StartActionLogger@9c5d.discard$1L");
    }
}
