package X;

/* renamed from: X.1TQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279091TQt implements InterfaceC279111TQv {
    public final int LIZ;

    public C279091TQt(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC279111TQv
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expected at least ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" digits");
        return 02y4.LIZIZ(sbLIZ);
    }
}
