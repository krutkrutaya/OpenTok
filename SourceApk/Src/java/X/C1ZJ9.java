package X;

/* renamed from: X.1ZJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1ZJ9 implements C1ZJH {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);

    public final int LL;

    C1ZJ9(int i) {
        this.LL = i;
    }

    public static C1ZJ9 valueOf(String str) {
        return (C1ZJ9) 07Xq.LIZ(C1ZJ9.class, str);
    }

    @Override // X.C1ZJH
    public int getNumber() {
        return this.LL;
    }
}
