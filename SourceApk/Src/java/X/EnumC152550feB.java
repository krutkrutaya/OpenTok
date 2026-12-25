package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0feB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152550feB {
    public static final EnumC152550feB CHECK_FAILED;
    public static final EnumC152550feB CHECK_SKIPPED;
    public static final EnumC152550feB CHECK_SUCCEED;
    public static final EnumC152550feB DONE_BA_FAILED;
    public static final EnumC152550feB DONE_FAILED;
    public static final EnumC152550feB DONE_SUCCEED;
    public static final EnumC152550feB HANDLE_TAG_BA;
    public static final /* synthetic */ EnumC152550feB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC152550feB enumC152550feB = new EnumC152550feB("HANDLE_TAG_BA", 0);
        HANDLE_TAG_BA = enumC152550feB;
        EnumC152550feB enumC152550feB2 = new EnumC152550feB("CHECK_SUCCEED", 1);
        CHECK_SUCCEED = enumC152550feB2;
        EnumC152550feB enumC152550feB3 = new EnumC152550feB("CHECK_FAILED", 2);
        CHECK_FAILED = enumC152550feB3;
        EnumC152550feB enumC152550feB4 = new EnumC152550feB("CHECK_SKIPPED", 3);
        CHECK_SKIPPED = enumC152550feB4;
        EnumC152550feB enumC152550feB5 = new EnumC152550feB("DONE_SUCCEED", 4);
        DONE_SUCCEED = enumC152550feB5;
        EnumC152550feB enumC152550feB6 = new EnumC152550feB("DONE_FAILED", 5);
        DONE_FAILED = enumC152550feB6;
        EnumC152550feB enumC152550feB7 = new EnumC152550feB("DONE_BA_FAILED", 6);
        DONE_BA_FAILED = enumC152550feB7;
        EnumC152550feB[] enumC152550feBArr = {enumC152550feB, enumC152550feB2, enumC152550feB3, enumC152550feB4, enumC152550feB5, enumC152550feB6, enumC152550feB7};
        LL = enumC152550feBArr;
        LLJJIJI = new 02yl(enumC152550feBArr);
    }

    public EnumC152550feB(String str, int i) {
    }

    public static 02yk<EnumC152550feB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152550feB valueOf(String str) {
        return (EnumC152550feB) 07Xq.LIZ(EnumC152550feB.class, str);
    }

    public static EnumC152550feB[] values() {
        return (EnumC152550feB[]) LL.clone();
    }
}
