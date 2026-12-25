package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1402111wJ {
    public static final EnumC1402111wJ GREEN_POI_ANCHOR;
    public static final /* synthetic */ EnumC1402111wJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1402111wJ PRODUCT_ANCHOR;

    static {
        EnumC1402111wJ enumC1402111wJ = new EnumC1402111wJ("GREEN_POI_ANCHOR", 0);
        GREEN_POI_ANCHOR = enumC1402111wJ;
        EnumC1402111wJ enumC1402111wJ2 = new EnumC1402111wJ("PRODUCT_ANCHOR", 1);
        PRODUCT_ANCHOR = enumC1402111wJ2;
        EnumC1402111wJ[] enumC1402111wJArr = {enumC1402111wJ, enumC1402111wJ2};
        LL = enumC1402111wJArr;
        LLJJIJI = new 02yl(enumC1402111wJArr);
    }

    public EnumC1402111wJ(String str, int i) {
    }

    public static 02yk<EnumC1402111wJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1402111wJ valueOf(String str) {
        return (EnumC1402111wJ) 07Xq.LIZ(EnumC1402111wJ.class, str);
    }

    public static EnumC1402111wJ[] values() {
        return (EnumC1402111wJ[]) LL.clone();
    }
}
