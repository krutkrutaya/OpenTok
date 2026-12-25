package X;

/* renamed from: X.0xjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263600xjc implements 13ql {
    public final /* synthetic */ InterfaceC263590xjb LIZ;

    public C263600xjc(InterfaceC263590xjb interfaceC263590xjb) {
        this.LIZ = interfaceC263590xjb;
    }

    public final void onFailed() {
        this.LIZ.LIZ(false);
    }

    public final void onLoading() {
    }

    public final void onSuccess() {
        03j7.LJFF().getCurUser().setAdAuthorization(true);
        this.LIZ.LIZ(true);
    }
}
