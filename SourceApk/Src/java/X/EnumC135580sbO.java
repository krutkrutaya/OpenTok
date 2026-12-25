package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC135580sbO {
    public static final EnumC135580sbO APPEND;
    public static final EnumC135580sbO BACK;
    public static final EnumC135580sbO DEFAULT;
    public static final /* synthetic */ EnumC135580sbO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135580sbO REPLACE;

    static {
        EnumC135580sbO enumC135580sbO = new EnumC135580sbO("DEFAULT", 0);
        DEFAULT = enumC135580sbO;
        EnumC135580sbO enumC135580sbO2 = new EnumC135580sbO("REPLACE", 1);
        REPLACE = enumC135580sbO2;
        EnumC135580sbO enumC135580sbO3 = new EnumC135580sbO("APPEND", 2);
        APPEND = enumC135580sbO3;
        EnumC135580sbO enumC135580sbO4 = new EnumC135580sbO("BACK", 3);
        BACK = enumC135580sbO4;
        EnumC135580sbO[] enumC135580sbOArr = {enumC135580sbO, enumC135580sbO2, enumC135580sbO3, enumC135580sbO4};
        LL = enumC135580sbOArr;
        LLJJIJI = new 02yl(enumC135580sbOArr);
    }

    public EnumC135580sbO(String str, int i) {
    }

    public static 02yk<EnumC135580sbO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135580sbO valueOf(String str) {
        return (EnumC135580sbO) 07Xq.LIZ(EnumC135580sbO.class, str);
    }

    public static EnumC135580sbO[] values() {
        return (EnumC135580sbO[]) LL.clone();
    }
}
