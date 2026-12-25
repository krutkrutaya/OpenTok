package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172810bdB {
    public static final EnumC172810bdB CANCELLED;
    public static final EnumC172810bdB FAILED;
    public static final EnumC172810bdB GENERIC;
    public static final /* synthetic */ EnumC172810bdB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172810bdB REJECTED;
    public static final EnumC172810bdB SAME_AS_ORIGINAL;

    static {
        EnumC172810bdB enumC172810bdB = new EnumC172810bdB("GENERIC", 0);
        GENERIC = enumC172810bdB;
        EnumC172810bdB enumC172810bdB2 = new EnumC172810bdB("SAME_AS_ORIGINAL", 1);
        SAME_AS_ORIGINAL = enumC172810bdB2;
        EnumC172810bdB enumC172810bdB3 = new EnumC172810bdB("REJECTED", 2);
        REJECTED = enumC172810bdB3;
        EnumC172810bdB enumC172810bdB4 = new EnumC172810bdB("CANCELLED", 3);
        CANCELLED = enumC172810bdB4;
        EnumC172810bdB enumC172810bdB5 = new EnumC172810bdB("FAILED", 4);
        FAILED = enumC172810bdB5;
        EnumC172810bdB[] enumC172810bdBArr = {enumC172810bdB, enumC172810bdB2, enumC172810bdB3, enumC172810bdB4, enumC172810bdB5};
        LL = enumC172810bdBArr;
        LLJJIJI = new 02yl(enumC172810bdBArr);
    }

    public EnumC172810bdB(String str, int i) {
    }

    public static 02yk<EnumC172810bdB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172810bdB valueOf(String str) {
        return (EnumC172810bdB) 07Xq.LIZ(EnumC172810bdB.class, str);
    }

    public static EnumC172810bdB[] values() {
        return (EnumC172810bdB[]) LL.clone();
    }
}
