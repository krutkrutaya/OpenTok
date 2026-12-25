package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292621HtA {
    public static final EnumC292621HtA FAILURE_IMAGE_FACE_DETECTION_CHECK;
    public static final EnumC292621HtA FAILURE_IMAGE_INTERNAL_ERROR;
    public static final EnumC292621HtA FAILURE_IMAGE_TNS_CHECK;
    public static final EnumC292621HtA FAILURE_INTERNET;
    public static final /* synthetic */ EnumC292621HtA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC292621HtA NONE;

    static {
        EnumC292621HtA enumC292621HtA = new EnumC292621HtA("NONE", 0);
        NONE = enumC292621HtA;
        EnumC292621HtA enumC292621HtA2 = new EnumC292621HtA("FAILURE_IMAGE_TNS_CHECK", 1);
        FAILURE_IMAGE_TNS_CHECK = enumC292621HtA2;
        EnumC292621HtA enumC292621HtA3 = new EnumC292621HtA("FAILURE_IMAGE_FACE_DETECTION_CHECK", 2);
        FAILURE_IMAGE_FACE_DETECTION_CHECK = enumC292621HtA3;
        EnumC292621HtA enumC292621HtA4 = new EnumC292621HtA("FAILURE_IMAGE_INTERNAL_ERROR", 3);
        FAILURE_IMAGE_INTERNAL_ERROR = enumC292621HtA4;
        EnumC292621HtA enumC292621HtA5 = new EnumC292621HtA("FAILURE_INTERNET", 4);
        FAILURE_INTERNET = enumC292621HtA5;
        EnumC292621HtA[] enumC292621HtAArr = {enumC292621HtA, enumC292621HtA2, enumC292621HtA3, enumC292621HtA4, enumC292621HtA5};
        LL = enumC292621HtAArr;
        LLJJIJI = new C757902yl(enumC292621HtAArr);
    }

    public EnumC292621HtA(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC292621HtA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292621HtA valueOf(String str) {
        return (EnumC292621HtA) 07Xq.LIZ(EnumC292621HtA.class, str);
    }

    public static EnumC292621HtA[] values() {
        return (EnumC292621HtA[]) LL.clone();
    }
}
