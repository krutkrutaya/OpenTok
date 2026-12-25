package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC261711GkP {
    public static final EnumC261711GkP GENERATE_KEYPAIR_CSR_ERROR;
    public static final EnumC261711GkP GENERATE_SIGNATURE_ERROR;
    public static final EnumC261711GkP GET_CERT_FROM_CACHE_ERROR;
    public static final EnumC261711GkP GET_REQUEST_BODY_ERROR;
    public static final EnumC261711GkP INIT_CERT_ERROR;
    public static final /* synthetic */ EnumC261711GkP[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC261711GkP VERIFY_CERT_EXPIRED_ERROR;
    public static final EnumC261711GkP VERIFY_EMPTY_SERVER_SIGN_ERROR;
    public static final EnumC261711GkP VERIFY_INVALID_SIGN_ERROR;
    public static final EnumC261711GkP VERIFY_SIGN_ERROR;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC261711GkP enumC261711GkP = new EnumC261711GkP("GENERATE_KEYPAIR_CSR_ERROR", 0, 100, "Failed to generate key pair and CSR");
        GENERATE_KEYPAIR_CSR_ERROR = enumC261711GkP;
        EnumC261711GkP enumC261711GkP2 = new EnumC261711GkP("INIT_CERT_ERROR", 1, 101, "Failed to init cert");
        INIT_CERT_ERROR = enumC261711GkP2;
        EnumC261711GkP enumC261711GkP3 = new EnumC261711GkP("GET_CERT_FROM_CACHE_ERROR", 2, 200, "Failed to get cert from cache");
        GET_CERT_FROM_CACHE_ERROR = enumC261711GkP3;
        EnumC261711GkP enumC261711GkP4 = new EnumC261711GkP("GET_REQUEST_BODY_ERROR", 3, 201, "Failed to get request body");
        GET_REQUEST_BODY_ERROR = enumC261711GkP4;
        EnumC261711GkP enumC261711GkP5 = new EnumC261711GkP("GENERATE_SIGNATURE_ERROR", 4, 202, "Failed to generate signature");
        GENERATE_SIGNATURE_ERROR = enumC261711GkP5;
        EnumC261711GkP enumC261711GkP6 = new EnumC261711GkP("VERIFY_CERT_EXPIRED_ERROR", 5, 301, "Failed to verify as cert expired");
        VERIFY_CERT_EXPIRED_ERROR = enumC261711GkP6;
        EnumC261711GkP enumC261711GkP7 = new EnumC261711GkP("VERIFY_INVALID_SIGN_ERROR", 6, 302, "Failed to verify as invalid signature");
        VERIFY_INVALID_SIGN_ERROR = enumC261711GkP7;
        EnumC261711GkP enumC261711GkP8 = new EnumC261711GkP("VERIFY_EMPTY_SERVER_SIGN_ERROR", 7, 303, "Failed to verify as empty signature or cert from server");
        VERIFY_EMPTY_SERVER_SIGN_ERROR = enumC261711GkP8;
        EnumC261711GkP enumC261711GkP9 = new EnumC261711GkP("VERIFY_SIGN_ERROR", 8, 304, "Failed to verify as client verification");
        VERIFY_SIGN_ERROR = enumC261711GkP9;
        EnumC261711GkP[] enumC261711GkPArr = {enumC261711GkP, enumC261711GkP2, enumC261711GkP3, enumC261711GkP4, enumC261711GkP5, enumC261711GkP6, enumC261711GkP7, enumC261711GkP8, enumC261711GkP9};
        LLJJIJIIJIL = enumC261711GkPArr;
        LLJJIJIL = new C757902yl(enumC261711GkPArr);
    }

    public EnumC261711GkP(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC261711GkP> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC261711GkP valueOf(String str) {
        return (EnumC261711GkP) 07Xq.LIZ(EnumC261711GkP.class, str);
    }

    public static EnumC261711GkP[] values() {
        return (EnumC261711GkP[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getMessage() {
        return this.LLJJIJI;
    }
}
