package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC157010RaV {
    public static final /* synthetic */ EnumC157010RaV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC157010RaV SPACE_CHAPTER;
    public static final EnumC157010RaV SPACE_HEADING2;
    public static final EnumC157010RaV SPACE_HEADING3;
    public static final EnumC157010RaV SPACE_LIST_ITEM;
    public static final EnumC157010RaV SPACE_NATURAL_SEGMENT;
    public static final EnumC157010RaV V2_SPACE_HEADING_1;
    public static final EnumC157010RaV V2_SPACE_HEADING_2;
    public static final EnumC157010RaV V2_SPACE_HEADING_BETWEEN;
    public static final EnumC157010RaV V2_SPACE_HEADING_EXTRA_TOP;
    public static final EnumC157010RaV V2_SPACE_ITEM_BETWEEN;
    public static final EnumC157010RaV V2_SPACE_NATURAL_SEGMENT;

    static {
        EnumC157010RaV enumC157010RaV = new EnumC157010RaV("SPACE_NATURAL_SEGMENT", 0);
        SPACE_NATURAL_SEGMENT = enumC157010RaV;
        EnumC157010RaV enumC157010RaV2 = new EnumC157010RaV("SPACE_LIST_ITEM", 1);
        SPACE_LIST_ITEM = enumC157010RaV2;
        EnumC157010RaV enumC157010RaV3 = new EnumC157010RaV("SPACE_CHAPTER", 2);
        SPACE_CHAPTER = enumC157010RaV3;
        EnumC157010RaV enumC157010RaV4 = new EnumC157010RaV("SPACE_HEADING3", 3);
        SPACE_HEADING3 = enumC157010RaV4;
        EnumC157010RaV enumC157010RaV5 = new EnumC157010RaV("SPACE_HEADING2", 4);
        SPACE_HEADING2 = enumC157010RaV5;
        EnumC157010RaV enumC157010RaV6 = new EnumC157010RaV("V2_SPACE_HEADING_1", 5);
        V2_SPACE_HEADING_1 = enumC157010RaV6;
        EnumC157010RaV enumC157010RaV7 = new EnumC157010RaV("V2_SPACE_HEADING_2", 6);
        V2_SPACE_HEADING_2 = enumC157010RaV7;
        EnumC157010RaV enumC157010RaV8 = new EnumC157010RaV("V2_SPACE_NATURAL_SEGMENT", 7);
        V2_SPACE_NATURAL_SEGMENT = enumC157010RaV8;
        EnumC157010RaV enumC157010RaV9 = new EnumC157010RaV("V2_SPACE_HEADING_BETWEEN", 8);
        V2_SPACE_HEADING_BETWEEN = enumC157010RaV9;
        EnumC157010RaV enumC157010RaV10 = new EnumC157010RaV("V2_SPACE_ITEM_BETWEEN", 9);
        V2_SPACE_ITEM_BETWEEN = enumC157010RaV10;
        EnumC157010RaV enumC157010RaV11 = new EnumC157010RaV("V2_SPACE_HEADING_EXTRA_TOP", 10);
        V2_SPACE_HEADING_EXTRA_TOP = enumC157010RaV11;
        EnumC157010RaV[] enumC157010RaVArr = {enumC157010RaV, enumC157010RaV2, enumC157010RaV3, enumC157010RaV4, enumC157010RaV5, enumC157010RaV6, enumC157010RaV7, enumC157010RaV8, enumC157010RaV9, enumC157010RaV10, enumC157010RaV11};
        LL = enumC157010RaVArr;
        LLJJIJI = new C757902yl(enumC157010RaVArr);
    }

    public EnumC157010RaV(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC157010RaV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157010RaV valueOf(String str) {
        return (EnumC157010RaV) 07Xq.LIZ(EnumC157010RaV.class, str);
    }

    public static EnumC157010RaV[] values() {
        return (EnumC157010RaV[]) LL.clone();
    }
}
