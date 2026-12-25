package X;

import java.io.IOException;

/* renamed from: X.063e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC0708063e {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    H2_PRIOR_KNOWLEDGE("h2_prior_knowledge"),
    QUIC("quic");

    public final String LL;

    EnumC0708063e(String str) {
        this.LL = str;
    }

    public static EnumC0708063e get(String str) throws IOException {
        EnumC0708063e enumC0708063e = HTTP_1_0;
        if (str.equals(enumC0708063e.LL)) {
            return enumC0708063e;
        }
        EnumC0708063e enumC0708063e2 = HTTP_1_1;
        if (str.equals(enumC0708063e2.LL)) {
            return enumC0708063e2;
        }
        EnumC0708063e enumC0708063e3 = H2_PRIOR_KNOWLEDGE;
        if (str.equals(enumC0708063e3.LL)) {
            return enumC0708063e3;
        }
        EnumC0708063e enumC0708063e4 = HTTP_2;
        if (str.equals(enumC0708063e4.LL)) {
            return enumC0708063e4;
        }
        EnumC0708063e enumC0708063e5 = SPDY_3;
        if (str.equals(enumC0708063e5.LL)) {
            return enumC0708063e5;
        }
        EnumC0708063e enumC0708063e6 = QUIC;
        if (str.equals(enumC0708063e6.LL)) {
            return enumC0708063e6;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected protocol: ");
        sbLIZ.append(str);
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public static EnumC0708063e valueOf(String str) {
        return (EnumC0708063e) 07Xq.LIZ(EnumC0708063e.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
