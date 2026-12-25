package X;

import com.bytedance.bpea.basics.Cert;

/* renamed from: X.1Vat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227531Vat {
    public final C1Va7 LIZ;
    public final Cert LIZIZ;

    public C227531Vat(C1Va7 c1Va7, Cert cert) {
        this.LIZ = c1Va7;
        this.LIZIZ = cert;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiActionInfo(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", privacyCert=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
