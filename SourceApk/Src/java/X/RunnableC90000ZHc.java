package X;

/* renamed from: X.0ZHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC90000ZHc implements Runnable {
    public final /* synthetic */ 064S LL;

    @Override // java.lang.Runnable
    public final void run() {
        064S r1 = this.LL;
        02xm.LIZ("SearchSugPresenter$SingleRequestTask@d240.cancelTask$1L");
        try {
            r1.cancel();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("SearchSugPresenter$SingleRequestTask@d240.cancelTask$1L");
    }
}
