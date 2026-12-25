package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC205080qwq {
    public static final EnumC205080qwq AGE_RESTRICTED;
    public static final EnumC205080qwq BACKGROUND_BLOCKED;
    public static final EnumC205080qwq CONCURRENT_LIMIT_REACHED;
    public static final EnumC205080qwq CONSENT_REQUIRED;
    public static final EnumC205080qwq CONTINUOUS_NOT_ALLOWED;
    public static final EnumC205080qwq INTERNAL_ERROR;
    public static final EnumC205080qwq INVALID_ARGUMENT;
    public static final EnumC205080qwq INVALID_CERTIFICATE;
    public static final EnumC205080qwq INVALID_CONFIGURATION;
    public static final /* synthetic */ EnumC205080qwq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC205080qwq NOT_INITIALIZED;
    public static final EnumC205080qwq NO_PROVIDER;
    public static final EnumC205080qwq PERMISSION_DENIED;
    public static final EnumC205080qwq REGION_BLOCKED;
    public static final EnumC205080qwq SYSTEM_REGISTRATION_FAILED;
    public static final EnumC205080qwq UNSUPPORTED;

    static {
        EnumC205080qwq enumC205080qwq = new EnumC205080qwq("NOT_INITIALIZED", 0);
        NOT_INITIALIZED = enumC205080qwq;
        EnumC205080qwq enumC205080qwq2 = new EnumC205080qwq("UNSUPPORTED", 1);
        UNSUPPORTED = enumC205080qwq2;
        EnumC205080qwq enumC205080qwq3 = new EnumC205080qwq("INVALID_ARGUMENT", 2);
        INVALID_ARGUMENT = enumC205080qwq3;
        EnumC205080qwq enumC205080qwq4 = new EnumC205080qwq("INVALID_CERTIFICATE", 3);
        INVALID_CERTIFICATE = enumC205080qwq4;
        EnumC205080qwq enumC205080qwq5 = new EnumC205080qwq("INVALID_CONFIGURATION", 4);
        INVALID_CONFIGURATION = enumC205080qwq5;
        EnumC205080qwq enumC205080qwq6 = new EnumC205080qwq("CONTINUOUS_NOT_ALLOWED", 5);
        CONTINUOUS_NOT_ALLOWED = enumC205080qwq6;
        EnumC205080qwq enumC205080qwq7 = new EnumC205080qwq("REGION_BLOCKED", 6);
        REGION_BLOCKED = enumC205080qwq7;
        EnumC205080qwq enumC205080qwq8 = new EnumC205080qwq("AGE_RESTRICTED", 7);
        AGE_RESTRICTED = enumC205080qwq8;
        EnumC205080qwq enumC205080qwq9 = new EnumC205080qwq("CONSENT_REQUIRED", 8);
        CONSENT_REQUIRED = enumC205080qwq9;
        EnumC205080qwq enumC205080qwq10 = new EnumC205080qwq("PERMISSION_DENIED", 9);
        PERMISSION_DENIED = enumC205080qwq10;
        EnumC205080qwq enumC205080qwq11 = new EnumC205080qwq("BACKGROUND_BLOCKED", 10);
        BACKGROUND_BLOCKED = enumC205080qwq11;
        EnumC205080qwq enumC205080qwq12 = new EnumC205080qwq("NO_PROVIDER", 11);
        NO_PROVIDER = enumC205080qwq12;
        EnumC205080qwq enumC205080qwq13 = new EnumC205080qwq("CONCURRENT_LIMIT_REACHED", 12);
        CONCURRENT_LIMIT_REACHED = enumC205080qwq13;
        EnumC205080qwq enumC205080qwq14 = new EnumC205080qwq("SYSTEM_REGISTRATION_FAILED", 13);
        SYSTEM_REGISTRATION_FAILED = enumC205080qwq14;
        EnumC205080qwq enumC205080qwq15 = new EnumC205080qwq("INTERNAL_ERROR", 14);
        INTERNAL_ERROR = enumC205080qwq15;
        EnumC205080qwq[] enumC205080qwqArr = {enumC205080qwq, enumC205080qwq2, enumC205080qwq3, enumC205080qwq4, enumC205080qwq5, enumC205080qwq6, enumC205080qwq7, enumC205080qwq8, enumC205080qwq9, enumC205080qwq10, enumC205080qwq11, enumC205080qwq12, enumC205080qwq13, enumC205080qwq14, enumC205080qwq15};
        LL = enumC205080qwqArr;
        LLJJIJI = new 02yl(enumC205080qwqArr);
    }

    public EnumC205080qwq(String str, int i) {
    }

    public static 02yk<EnumC205080qwq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC205080qwq valueOf(String str) {
        return (EnumC205080qwq) 07Xq.LIZ(EnumC205080qwq.class, str);
    }

    public static EnumC205080qwq[] values() {
        return (EnumC205080qwq[]) LL.clone();
    }
}
