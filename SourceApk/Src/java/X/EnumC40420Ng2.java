package X;

/* renamed from: X.0Ng2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC40420Ng2 {
    UNKNOWN(-1),
    QUIC(0),
    TLS(1),
    HTTP2(2),
    SPDY(3);

    public final int LL;

    EnumC40420Ng2(int i) {
        this.LL = i;
    }

    public static EnumC40420Ng2 valueOf(String str) {
        return (EnumC40420Ng2) 07Xq.LIZ(EnumC40420Ng2.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
