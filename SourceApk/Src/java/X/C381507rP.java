package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C381507rP {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C381507rP(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TokenObject{x-tt-token='");
        sbLIZ.append(C380807rI.LIZJ(this.LIZ));
        sbLIZ.append('\'');
        sbLIZ.append(", tsSign='");
        sbLIZ.append(C380807rI.LIZJ(this.LIZIZ));
        sbLIZ.append('\'');
        sbLIZ.append(", uid='");
        sbLIZ.append(C380807rI.LIZJ(this.LIZJ));
        sbLIZ.append('\'');
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TokenObject{x-tt-token='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", tsSign='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", uid='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
