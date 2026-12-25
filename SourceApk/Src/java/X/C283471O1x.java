package X;

/* renamed from: X.1O1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283471O1x extends C283461O1w<Boolean> {
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283471O1x(final C323891SSl c323891SSl, 1MeI r2) {
        new 0BNv<T>(c323891SSl) { // from class: X.1O1w
            public final C323891SSl LLJJIJI;

            {
                this.LLJJIJI = c323891SSl;
            }

            public void onComplete() {
                dispose();
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(T t) {
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RxDisposableObserver{taskInfo='");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        this.LLJJIJIIJIL = r2;
    }

    @Override // X.C283461O1w
    public final void onComplete() {
        this.LLJJIJIIJIL.run();
        dispose();
    }
}
