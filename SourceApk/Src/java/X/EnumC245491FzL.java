package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC245491FzL {
    public static final EnumC245491FzL API_ERROR;
    public static final EnumC245491FzL AUTH_INCOMPLETE;
    public static final EnumC245491FzL DISABLED;
    public static final EnumC245491FzL DOWNLOAD_FAILED;
    public static final EnumC245491FzL EMPTY_ARTIFACT;
    public static final EnumC245491FzL INVALID_PARAM;
    public static final EnumC245491FzL IO;
    public static final /* synthetic */ EnumC245491FzL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC245491FzL NETWORK;
    public static final EnumC245491FzL PLAY_URL_UNRESOLVED;
    public static final EnumC245491FzL TIMEOUT;
    public static final EnumC245491FzL UNKNOWN;
    public static final EnumC245491FzL UPLOAD_FAILED;

    static {
        EnumC245491FzL enumC245491FzL = new EnumC245491FzL("DISABLED", 0);
        DISABLED = enumC245491FzL;
        EnumC245491FzL enumC245491FzL2 = new EnumC245491FzL("INVALID_PARAM", 1);
        INVALID_PARAM = enumC245491FzL2;
        EnumC245491FzL enumC245491FzL3 = new EnumC245491FzL("AUTH_INCOMPLETE", 2);
        AUTH_INCOMPLETE = enumC245491FzL3;
        EnumC245491FzL enumC245491FzL4 = new EnumC245491FzL("NETWORK", 3);
        NETWORK = enumC245491FzL4;
        EnumC245491FzL enumC245491FzL5 = new EnumC245491FzL("TIMEOUT", 4);
        TIMEOUT = enumC245491FzL5;
        EnumC245491FzL enumC245491FzL6 = new EnumC245491FzL("API_ERROR", 5);
        API_ERROR = enumC245491FzL6;
        EnumC245491FzL enumC245491FzL7 = new EnumC245491FzL("EMPTY_ARTIFACT", 6);
        EMPTY_ARTIFACT = enumC245491FzL7;
        EnumC245491FzL enumC245491FzL8 = new EnumC245491FzL("UPLOAD_FAILED", 7);
        UPLOAD_FAILED = enumC245491FzL8;
        EnumC245491FzL enumC245491FzL9 = new EnumC245491FzL("PLAY_URL_UNRESOLVED", 8);
        PLAY_URL_UNRESOLVED = enumC245491FzL9;
        EnumC245491FzL enumC245491FzL10 = new EnumC245491FzL("DOWNLOAD_FAILED", 9);
        DOWNLOAD_FAILED = enumC245491FzL10;
        EnumC245491FzL enumC245491FzL11 = new EnumC245491FzL("IO", 10);
        IO = enumC245491FzL11;
        EnumC245491FzL enumC245491FzL12 = new EnumC245491FzL("UNKNOWN", 11);
        UNKNOWN = enumC245491FzL12;
        EnumC245491FzL[] enumC245491FzLArr = {enumC245491FzL, enumC245491FzL2, enumC245491FzL3, enumC245491FzL4, enumC245491FzL5, enumC245491FzL6, enumC245491FzL7, enumC245491FzL8, enumC245491FzL9, enumC245491FzL10, enumC245491FzL11, enumC245491FzL12};
        LL = enumC245491FzLArr;
        LLJJIJI = new C757902yl(enumC245491FzLArr);
    }

    public EnumC245491FzL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC245491FzL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245491FzL valueOf(String str) {
        return (EnumC245491FzL) 07Xq.LIZ(EnumC245491FzL.class, str);
    }

    public static EnumC245491FzL[] values() {
        return (EnumC245491FzL[]) LL.clone();
    }
}
