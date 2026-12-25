package X;

import java.util.List;

/* renamed from: X.0yQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280670yQp {
    public final EnumC280690yQr LIZ;
    public final List<C0yP4> LIZIZ;
    public final C0yQR LIZJ;
    public final int LIZLLL;
    public final C0yQS LJ;

    public C280670yQp(EnumC280690yQr enumC280690yQr, List<C0yP4> list, C0yQR c0yQR, int i, C0yQS c0yQS) {
        this.LIZ = enumC280690yQr;
        this.LIZIZ = list;
        this.LIZJ = c0yQR;
        this.LIZLLL = i;
        this.LJ = c0yQS;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchTemplatesResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
