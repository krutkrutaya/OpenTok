package X;

/* renamed from: X.1TQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279101TQu implements InterfaceC279111TQv {
    public final int LIZ;

    public C279101TQu(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC279111TQv
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expected at most ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" digits");
        return 02y4.LIZIZ(sbLIZ);
    }
}
