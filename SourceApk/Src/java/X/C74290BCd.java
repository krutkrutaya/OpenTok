package X;

/* renamed from: X.0BCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C74290BCd implements 03Li {
    public final /* synthetic */ 03Oz LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public /* synthetic */ C74290BCd(03Oz r1, Runnable runnable) {
        this.LL = r1;
        this.LLJJIJI = runnable;
    }

    public final void dispose() {
        03Oz r0 = this.LL;
        r0.LL.removeCallbacks(this.LLJJIJI);
    }
}
