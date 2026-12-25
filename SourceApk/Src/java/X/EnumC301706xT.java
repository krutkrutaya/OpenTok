package X;

/* renamed from: X.06xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC301706xT {
    In("in"),
    Equal("equals"),
    Contains("contains"),
    StartWith("startsWith"),
    EndWith("endsWith"),
    UNKNOWN("unknown");

    public static final C302706xd Companion = new Object() { // from class: X.06xd
    };
    public final String LL;

    EnumC301706xT(String str) {
        this.LL = str;
    }

    public static EnumC301706xT valueOf(String str) {
        return (EnumC301706xT) 07Xq.LIZ(EnumC301706xT.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
