package X;

/* renamed from: X.0xu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270120xu8 implements InterfaceC270260xuM {
    public final /* synthetic */ C269920xto LIZ;
    public final /* synthetic */ int LIZIZ;

    public C270120xu8(C269920xto c269920xto, int i) {
        this.LIZ = c269920xto;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC270260xuM
    public final void onFailed() {
    }

    @Override // X.InterfaceC270260xuM
    public final void onSuccess() {
        C269920xto.LLLII(this.LIZ, this.LIZIZ);
    }
}
