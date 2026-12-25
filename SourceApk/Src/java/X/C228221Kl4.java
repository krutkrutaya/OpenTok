package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228221Kl4 {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LJFF;
    public boolean LJI;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerWishesJSBItem(oldGiftId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', giftPickId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", description='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("', contentSource='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', isPriority=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isTemplateContent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
