package X;

/* renamed from: X.0TXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207050TXr {
    public final EnumC207060TXs LIZ;
    public final C207080TXu LIZIZ;

    public C207050TXr(EnumC207060TXs enumC207060TXs, C207080TXu c207080TXu) {
        this.LIZ = enumC207060TXs;
        this.LIZIZ = c207080TXu;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LinkStateModel(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rtcState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
