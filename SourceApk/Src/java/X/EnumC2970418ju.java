package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2970418ju {
    public static final EnumC2970418ju DEFAULT;
    public static final EnumC2970418ju LARGE;
    public static final /* synthetic */ EnumC2970418ju[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2970418ju MEDIUM;
    public static final EnumC2970418ju SMALL;
    public static final EnumC2970418ju XLARGE;

    static {
        EnumC2970418ju enumC2970418ju = new EnumC2970418ju("SMALL", 0);
        SMALL = enumC2970418ju;
        EnumC2970418ju enumC2970418ju2 = new EnumC2970418ju("MEDIUM", 1);
        MEDIUM = enumC2970418ju2;
        EnumC2970418ju enumC2970418ju3 = new EnumC2970418ju("LARGE", 2);
        LARGE = enumC2970418ju3;
        EnumC2970418ju enumC2970418ju4 = new EnumC2970418ju("XLARGE", 3);
        XLARGE = enumC2970418ju4;
        EnumC2970418ju enumC2970418ju5 = new EnumC2970418ju("DEFAULT", 4);
        DEFAULT = enumC2970418ju5;
        EnumC2970418ju[] enumC2970418juArr = {enumC2970418ju, enumC2970418ju2, enumC2970418ju3, enumC2970418ju4, enumC2970418ju5};
        LL = enumC2970418juArr;
        LLJJIJI = new 02yl(enumC2970418juArr);
    }

    public EnumC2970418ju(String str, int i) {
    }

    public static 02yk<EnumC2970418ju> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2970418ju valueOf(String str) {
        return (EnumC2970418ju) 07Xq.LIZ(EnumC2970418ju.class, str);
    }

    public static EnumC2970418ju[] values() {
        return (EnumC2970418ju[]) LL.clone();
    }
}
