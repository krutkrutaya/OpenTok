package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC180970hzW {
    public static final EnumC180970hzW ART_TEXT;
    public static final EnumC180970hzW HEADLINE_RICH_TEXT;
    public static final /* synthetic */ EnumC180970hzW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC180970hzW MINIMAL_RICH_TEXT;
    public static final EnumC180970hzW OVERLAY_IMAGE;
    public static final EnumC180970hzW SCENERY_IMAGE;
    public static final EnumC180970hzW SECONDARY_BOARD;
    public static final EnumC180970hzW UNKNOWN;

    static {
        EnumC180970hzW enumC180970hzW = new EnumC180970hzW("HEADLINE_RICH_TEXT", 0);
        HEADLINE_RICH_TEXT = enumC180970hzW;
        EnumC180970hzW enumC180970hzW2 = new EnumC180970hzW("MINIMAL_RICH_TEXT", 1);
        MINIMAL_RICH_TEXT = enumC180970hzW2;
        EnumC180970hzW enumC180970hzW3 = new EnumC180970hzW("ART_TEXT", 2);
        ART_TEXT = enumC180970hzW3;
        EnumC180970hzW enumC180970hzW4 = new EnumC180970hzW("SECONDARY_BOARD", 3);
        SECONDARY_BOARD = enumC180970hzW4;
        EnumC180970hzW enumC180970hzW5 = new EnumC180970hzW("SCENERY_IMAGE", 4);
        SCENERY_IMAGE = enumC180970hzW5;
        EnumC180970hzW enumC180970hzW6 = new EnumC180970hzW("OVERLAY_IMAGE", 5);
        OVERLAY_IMAGE = enumC180970hzW6;
        EnumC180970hzW enumC180970hzW7 = new EnumC180970hzW("UNKNOWN", 6);
        UNKNOWN = enumC180970hzW7;
        EnumC180970hzW[] enumC180970hzWArr = {enumC180970hzW, enumC180970hzW2, enumC180970hzW3, enumC180970hzW4, enumC180970hzW5, enumC180970hzW6, enumC180970hzW7};
        LL = enumC180970hzWArr;
        LLJJIJI = new 02yl(enumC180970hzWArr);
    }

    public EnumC180970hzW(String str, int i) {
    }

    public static 02yk<EnumC180970hzW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC180970hzW valueOf(String str) {
        return (EnumC180970hzW) 07Xq.LIZ(EnumC180970hzW.class, str);
    }

    public static EnumC180970hzW[] values() {
        return (EnumC180970hzW[]) LL.clone();
    }
}
