package X;

/* renamed from: X.06rV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC264706rV {
    ENCRYPT_NONE(0),
    ENCRYPT_QUERY(1),
    ENCRYPT_BODY(2),
    ENCRYPT_BOTH_QUERY_AND_BODY(3);

    public final int LL;

    EnumC264706rV(int i) {
        this.LL = i;
    }

    public static EnumC264706rV valueOf(String str) {
        return (EnumC264706rV) 07Xq.LIZ(EnumC264706rV.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
