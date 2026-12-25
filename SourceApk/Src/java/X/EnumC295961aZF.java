package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aZF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC295961aZF {
    public static final EnumC295961aZF DATA_STORE_FAILED;
    public static final EnumC295961aZF HASH_CHECK_FAILED;
    public static final /* synthetic */ EnumC295961aZF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC295961aZF OTHER_FAILED;
    public static final EnumC295961aZF REQUEST_BUILD_FAILED;
    public static final EnumC295961aZF REQUEST_FAIL;
    public static final EnumC295961aZF SUCCESS;

    static {
        EnumC295961aZF enumC295961aZF = new EnumC295961aZF("SUCCESS", 0);
        SUCCESS = enumC295961aZF;
        EnumC295961aZF enumC295961aZF2 = new EnumC295961aZF("REQUEST_BUILD_FAILED", 1);
        REQUEST_BUILD_FAILED = enumC295961aZF2;
        EnumC295961aZF enumC295961aZF3 = new EnumC295961aZF("REQUEST_FAIL", 2);
        REQUEST_FAIL = enumC295961aZF3;
        EnumC295961aZF enumC295961aZF4 = new EnumC295961aZF("HASH_CHECK_FAILED", 3);
        HASH_CHECK_FAILED = enumC295961aZF4;
        EnumC295961aZF enumC295961aZF5 = new EnumC295961aZF("DATA_STORE_FAILED", 4);
        DATA_STORE_FAILED = enumC295961aZF5;
        EnumC295961aZF enumC295961aZF6 = new EnumC295961aZF("OTHER_FAILED", 5);
        OTHER_FAILED = enumC295961aZF6;
        EnumC295961aZF[] enumC295961aZFArr = {enumC295961aZF, enumC295961aZF2, enumC295961aZF3, enumC295961aZF4, enumC295961aZF5, enumC295961aZF6};
        LL = enumC295961aZFArr;
        LLJJIJI = new 02yl(enumC295961aZFArr);
    }

    public EnumC295961aZF(String str, int i) {
    }

    public static 02yk<EnumC295961aZF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC295961aZF valueOf(String str) {
        return (EnumC295961aZF) 07Xq.LIZ(EnumC295961aZF.class, str);
    }

    public static EnumC295961aZF[] values() {
        return (EnumC295961aZF[]) LL.clone();
    }
}
