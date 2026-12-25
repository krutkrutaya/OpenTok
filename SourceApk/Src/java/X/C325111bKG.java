package X;

/* renamed from: X.1bKG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325111bKG<T> implements InterfaceC325131bKI<T> {
    public final int LIZ = 1;

    @Override // X.InterfaceC325131bKI
    public final InterfaceC325091bKE<T> call() {
        final int i = this.LIZ;
        return new AbstractC325081bKD<T>(i) { // from class: X.1bKF
            public static final long serialVersionUID = -5898283885385201806L;
            public final int LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = i;
            }

            @Override // X.AbstractC325081bKD
            public final void LIZ() {
                if (this.LLJJIJI > this.LLJJIJIIJIL) {
                    this.LLJJIJI--;
                    set(get().get());
                }
            }
        };
    }
}
