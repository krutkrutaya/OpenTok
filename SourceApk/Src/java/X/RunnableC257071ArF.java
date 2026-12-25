package X;

/* renamed from: X.1ArF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class RunnableC257071ArF implements Runnable {
    public final /* synthetic */ 0GcF LL;
    public final /* synthetic */ Exception LLJJIJI;
    public final /* synthetic */ 010Q LLJJIJIIJIL;

    public /* synthetic */ RunnableC257071ArF(0GcF r1, Exception exc, 010Q r3) {
        this.LL = r1;
        this.LLJJIJI = exc;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0GcF r1 = this.LL;
        Exception excLJIIJJI = this.LLJJIJI;
        010Q r2 = this.LLJJIJIIJIL;
        ((07ZW) r1).mIsLoading = false;
        ((0GZy) r1).LLJJJJLIIL = false;
        0GhD r12 = r1.LLLLLLLLLL;
        if (excLJIIJJI == null) {
            excLJIIJJI = r2.LJIIJJI();
        }
        r12.LJIL(1, excLJIIJJI);
    }
}
