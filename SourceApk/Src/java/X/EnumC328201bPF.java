package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bPF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC328201bPF {
    public static final EnumC328201bPF ANDROID_VERSION_BELOW_P;
    public static final EnumC328201bPF BIOMETRIC_ERROR_HW_UNAVAILABLE;
    public static final EnumC328201bPF BIOMETRIC_ERROR_NONE_ENROLLED;
    public static final EnumC328201bPF BIOMETRIC_ERROR_NO_HARDWARE;
    public static final EnumC328201bPF BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED;
    public static final EnumC328201bPF BIOMETRIC_ERROR_UNSUPPORTED;
    public static final EnumC328201bPF BIOMETRIC_STATUS_UNKNOWN;
    public static final EnumC328201bPF BIOMETRIC_SUCCESS;
    public static final EnumC328201bPF BIOMETRY_IS_RESTRICTED;
    public static final C328221bPH Companion;
    public static final /* synthetic */ EnumC328201bPF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC328201bPF UNKNOW_STATE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1bPH] */
    static {
        EnumC328201bPF enumC328201bPF = new EnumC328201bPF("BIOMETRIC_SUCCESS", 0, "biometric_success");
        BIOMETRIC_SUCCESS = enumC328201bPF;
        EnumC328201bPF enumC328201bPF2 = new EnumC328201bPF("BIOMETRIC_STATUS_UNKNOWN", 1, "biometric_status_unknown");
        BIOMETRIC_STATUS_UNKNOWN = enumC328201bPF2;
        EnumC328201bPF enumC328201bPF3 = new EnumC328201bPF("BIOMETRIC_ERROR_UNSUPPORTED", 2, "biometric_error_unsupported");
        BIOMETRIC_ERROR_UNSUPPORTED = enumC328201bPF3;
        EnumC328201bPF enumC328201bPF4 = new EnumC328201bPF("BIOMETRIC_ERROR_HW_UNAVAILABLE", 3, "biometric_error_hw_unavailable");
        BIOMETRIC_ERROR_HW_UNAVAILABLE = enumC328201bPF4;
        EnumC328201bPF enumC328201bPF5 = new EnumC328201bPF("BIOMETRIC_ERROR_NONE_ENROLLED", 4, "biometric_error_none_enrolled");
        BIOMETRIC_ERROR_NONE_ENROLLED = enumC328201bPF5;
        EnumC328201bPF enumC328201bPF6 = new EnumC328201bPF("BIOMETRIC_ERROR_NO_HARDWARE", 5, "biometric_error_no_hardware");
        BIOMETRIC_ERROR_NO_HARDWARE = enumC328201bPF6;
        EnumC328201bPF enumC328201bPF7 = new EnumC328201bPF("BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED", 6, "biometric_error_security_update_required");
        BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED = enumC328201bPF7;
        EnumC328201bPF enumC328201bPF8 = new EnumC328201bPF("ANDROID_VERSION_BELOW_P", 7, "android_version_below_p");
        ANDROID_VERSION_BELOW_P = enumC328201bPF8;
        EnumC328201bPF enumC328201bPF9 = new EnumC328201bPF("BIOMETRY_IS_RESTRICTED", 8, "biometry_is_restricted");
        BIOMETRY_IS_RESTRICTED = enumC328201bPF9;
        EnumC328201bPF enumC328201bPF10 = new EnumC328201bPF("UNKNOW_STATE", 9, "unknow_state");
        UNKNOW_STATE = enumC328201bPF10;
        EnumC328201bPF[] enumC328201bPFArr = {enumC328201bPF, enumC328201bPF2, enumC328201bPF3, enumC328201bPF4, enumC328201bPF5, enumC328201bPF6, enumC328201bPF7, enumC328201bPF8, enumC328201bPF9, enumC328201bPF10};
        LLJJIJI = enumC328201bPFArr;
        LLJJIJIIJIL = new 02yl(enumC328201bPFArr);
        Companion = new Object() { // from class: X.1bPH
        };
    }

    public EnumC328201bPF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC328201bPF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC328201bPF valueOf(String str) {
        return (EnumC328201bPF) 07Xq.LIZ(EnumC328201bPF.class, str);
    }

    public static EnumC328201bPF[] values() {
        return (EnumC328201bPF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
