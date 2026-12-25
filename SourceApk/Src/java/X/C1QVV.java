package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVV {
    public static final /* synthetic */ C1QVV[] LLJJIJI;
    public final int LL;

    static {
        C1QVV[] c1qvvArr = {new C1QVV("ERR_ABORTED", 0, -3), new C1QVV("ERR_TIMED_OUT", 1, -7), new C1QVV("ERR_NETWORK_CHANGED", 2, -21), new C1QVV("ERR_CONNECTION_CLOSED", 3, -100), new C1QVV("ERR_CONNECTION_RESET", 4, -101), new C1QVV("ERR_CONNECTION_REFUSED", 5, -102), new C1QVV("ERR_CONNECTION_ABORTED", 6, -103), new C1QVV("ERR_CONNECTION_FAILED", 7, -104), new C1QVV("ERR_NAME_NOT_RESOLVED", 8, -105), new C1QVV("ERR_INTERNET_DISCONNECTED", 9, -106), new C1QVV("ERR_SSL_PROTOCOL_ERROR", 10, -107), new C1QVV("ERR_ADDRESS_UNREACHABLE", 11, -109), new C1QVV("ERR_SSL_VERSION_OR_CIPHER_MISMATCH", 12, -113), new C1QVV("ERR_CONNECTION_TIMED_OUT", 13, -118), new C1QVV("ERR_CERT_COMMON_NAME_INVALID", 14, -200), new C1QVV("ERR_CERT_DATE_INVALID", 15, -201), new C1QVV("ERR_CERT_AUTHORITY_INVALID", 16, -202)};
        LLJJIJI = c1qvvArr;
        new 02yl(c1qvvArr);
    }

    public C1QVV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static C1QVV valueOf(String str) {
        return (C1QVV) 07Xq.LIZ(C1QVV.class, str);
    }

    public static C1QVV[] values() {
        return (C1QVV[]) LLJJIJI.clone();
    }
}
