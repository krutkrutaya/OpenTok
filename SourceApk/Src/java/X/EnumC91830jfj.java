package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC91830jfj {
    public static final /* synthetic */ EnumC91830jfj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC91830jfj SEA_COMBINED_SKU;
    public static final EnumC91830jfj SEA_FULL_SCREEN;
    public static final EnumC91830jfj US_COMBINED_SKU;
    public static final EnumC91830jfj US_FULL_SCREEN;

    static {
        EnumC91830jfj enumC91830jfj = new EnumC91830jfj("US_FULL_SCREEN", 0);
        US_FULL_SCREEN = enumC91830jfj;
        EnumC91830jfj enumC91830jfj2 = new EnumC91830jfj("SEA_FULL_SCREEN", 1);
        SEA_FULL_SCREEN = enumC91830jfj2;
        EnumC91830jfj enumC91830jfj3 = new EnumC91830jfj("US_COMBINED_SKU", 2);
        US_COMBINED_SKU = enumC91830jfj3;
        EnumC91830jfj enumC91830jfj4 = new EnumC91830jfj("SEA_COMBINED_SKU", 3);
        SEA_COMBINED_SKU = enumC91830jfj4;
        EnumC91830jfj[] enumC91830jfjArr = {enumC91830jfj, enumC91830jfj2, enumC91830jfj3, enumC91830jfj4};
        LL = enumC91830jfjArr;
        LLJJIJI = new 02yl(enumC91830jfjArr);
    }

    public EnumC91830jfj(String str, int i) {
    }

    public static 02yk<EnumC91830jfj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91830jfj valueOf(String str) {
        return (EnumC91830jfj) 07Xq.LIZ(EnumC91830jfj.class, str);
    }

    public static EnumC91830jfj[] values() {
        return (EnumC91830jfj[]) LL.clone();
    }
}
