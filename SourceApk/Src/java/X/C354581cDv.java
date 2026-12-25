package X;

/* renamed from: X.1cDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C354581cDv implements 14GS {
    public final /* synthetic */ InterfaceC354591cDw LIZ;

    public final void onResult(int i, int i2, Object obj) {
        InterfaceC354591cDw interfaceC354591cDw = this.LIZ;
        if (i2 == 1) {
            interfaceC354591cDw.onSuccess();
        } else if (i2 == 2) {
            interfaceC354591cDw.onCancel();
        } else if (i2 == 3) {
            interfaceC354591cDw.onFailed();
        }
    }
}
