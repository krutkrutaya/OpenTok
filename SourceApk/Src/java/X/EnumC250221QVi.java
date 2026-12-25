package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC250221QVi {
    public static final /* synthetic */ EnumC250221QVi[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC250221QVi ROOM_CREATE_CANCELLED;
    public static final EnumC250221QVi ROOM_CREATE_CONNECTION_FAILED;
    public static final EnumC250221QVi ROOM_CREATE_DNS_FAILED;
    public static final EnumC250221QVi ROOM_CREATE_EXCEPTION_HANDLING_FAILED;
    public static final EnumC250221QVi ROOM_CREATE_HTTP_FAILED;
    public static final EnumC250221QVi ROOM_CREATE_INTERNET_DISCONNECTED;
    public static final EnumC250221QVi ROOM_CREATE_NETWORK_CHANGED;
    public static final EnumC250221QVi ROOM_CREATE_OTHER_IO;
    public static final EnumC250221QVi ROOM_CREATE_OTHER_NETWORK;
    public static final EnumC250221QVi ROOM_CREATE_RESPONSE_PARSE_FAILED;
    public static final EnumC250221QVi ROOM_CREATE_TIMEOUT;
    public static final EnumC250221QVi ROOM_CREATE_TLS_FAILED;
    public static final EnumC250221QVi ROOM_CREATE_UNKNOWN;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC250221QVi enumC250221QVi = new EnumC250221QVi("ROOM_CREATE_UNKNOWN", 0, 4000, 2131847831);
        ROOM_CREATE_UNKNOWN = enumC250221QVi;
        EnumC250221QVi enumC250221QVi2 = new EnumC250221QVi("ROOM_CREATE_NETWORK_CHANGED", 1, 4001, 2131847087);
        ROOM_CREATE_NETWORK_CHANGED = enumC250221QVi2;
        EnumC250221QVi enumC250221QVi3 = new EnumC250221QVi("ROOM_CREATE_DNS_FAILED", 2, 4002, 2131847087);
        ROOM_CREATE_DNS_FAILED = enumC250221QVi3;
        EnumC250221QVi enumC250221QVi4 = new EnumC250221QVi("ROOM_CREATE_TLS_FAILED", 3, 4003, 2131847087);
        ROOM_CREATE_TLS_FAILED = enumC250221QVi4;
        EnumC250221QVi enumC250221QVi5 = new EnumC250221QVi("ROOM_CREATE_TIMEOUT", 4, 4004, 2131847087);
        ROOM_CREATE_TIMEOUT = enumC250221QVi5;
        EnumC250221QVi enumC250221QVi6 = new EnumC250221QVi("ROOM_CREATE_CONNECTION_FAILED", 5, 4005, 2131847087);
        ROOM_CREATE_CONNECTION_FAILED = enumC250221QVi6;
        EnumC250221QVi enumC250221QVi7 = new EnumC250221QVi("ROOM_CREATE_INTERNET_DISCONNECTED", 6, 4006, 2131856401);
        ROOM_CREATE_INTERNET_DISCONNECTED = enumC250221QVi7;
        EnumC250221QVi enumC250221QVi8 = new EnumC250221QVi("ROOM_CREATE_OTHER_IO", 7, 4007, 2131847831);
        ROOM_CREATE_OTHER_IO = enumC250221QVi8;
        EnumC250221QVi enumC250221QVi9 = new EnumC250221QVi("ROOM_CREATE_OTHER_NETWORK", 8, 4008, 2131847087);
        ROOM_CREATE_OTHER_NETWORK = enumC250221QVi9;
        EnumC250221QVi enumC250221QVi10 = new EnumC250221QVi("ROOM_CREATE_CANCELLED", 9, 4009, 2131847087);
        ROOM_CREATE_CANCELLED = enumC250221QVi10;
        EnumC250221QVi enumC250221QVi11 = new EnumC250221QVi("ROOM_CREATE_RESPONSE_PARSE_FAILED", 10, 4010, 2131847831);
        ROOM_CREATE_RESPONSE_PARSE_FAILED = enumC250221QVi11;
        EnumC250221QVi enumC250221QVi12 = new EnumC250221QVi("ROOM_CREATE_HTTP_FAILED", 11, 4011, 2131847831);
        ROOM_CREATE_HTTP_FAILED = enumC250221QVi12;
        EnumC250221QVi enumC250221QVi13 = new EnumC250221QVi("ROOM_CREATE_EXCEPTION_HANDLING_FAILED", 12, 4012, 2131847087);
        ROOM_CREATE_EXCEPTION_HANDLING_FAILED = enumC250221QVi13;
        EnumC250221QVi[] enumC250221QViArr = {enumC250221QVi, enumC250221QVi2, enumC250221QVi3, enumC250221QVi4, enumC250221QVi5, enumC250221QVi6, enumC250221QVi7, enumC250221QVi8, enumC250221QVi9, enumC250221QVi10, enumC250221QVi11, enumC250221QVi12, enumC250221QVi13};
        LLJJIJIIJIL = enumC250221QViArr;
        LLJJIJIL = new 02yl(enumC250221QViArr);
    }

    public EnumC250221QVi(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<EnumC250221QVi> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC250221QVi valueOf(String str) {
        return (EnumC250221QVi) 07Xq.LIZ(EnumC250221QVi.class, str);
    }

    public static EnumC250221QVi[] values() {
        return (EnumC250221QVi[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final int getToastResId() {
        return this.LLJJIJI;
    }
}
