package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3099819Bk {
    public static final EnumC3099819Bk BOTTOM;
    public static final EnumC3099819Bk LEFT;
    public static final EnumC3099819Bk LEFT_BOTTOM;
    public static final EnumC3099819Bk LEFT_TOP;
    public static final /* synthetic */ EnumC3099819Bk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3099819Bk OUT_OF_BOUNDS;
    public static final EnumC3099819Bk RIGHT;
    public static final EnumC3099819Bk RIGHT_BOTTOM;
    public static final EnumC3099819Bk RIGHT_TOP;
    public static final EnumC3099819Bk TOP;

    static {
        EnumC3099819Bk enumC3099819Bk = new EnumC3099819Bk("LEFT_TOP", 0);
        LEFT_TOP = enumC3099819Bk;
        EnumC3099819Bk enumC3099819Bk2 = new EnumC3099819Bk("RIGHT_TOP", 1);
        RIGHT_TOP = enumC3099819Bk2;
        EnumC3099819Bk enumC3099819Bk3 = new EnumC3099819Bk("LEFT_BOTTOM", 2);
        LEFT_BOTTOM = enumC3099819Bk3;
        EnumC3099819Bk enumC3099819Bk4 = new EnumC3099819Bk("RIGHT_BOTTOM", 3);
        RIGHT_BOTTOM = enumC3099819Bk4;
        EnumC3099819Bk enumC3099819Bk5 = new EnumC3099819Bk("OUT_OF_BOUNDS", 4);
        OUT_OF_BOUNDS = enumC3099819Bk5;
        EnumC3099819Bk enumC3099819Bk6 = new EnumC3099819Bk("LEFT", 5);
        LEFT = enumC3099819Bk6;
        EnumC3099819Bk enumC3099819Bk7 = new EnumC3099819Bk("TOP", 6);
        TOP = enumC3099819Bk7;
        EnumC3099819Bk enumC3099819Bk8 = new EnumC3099819Bk("RIGHT", 7);
        RIGHT = enumC3099819Bk8;
        EnumC3099819Bk enumC3099819Bk9 = new EnumC3099819Bk("BOTTOM", 8);
        BOTTOM = enumC3099819Bk9;
        EnumC3099819Bk[] enumC3099819BkArr = {enumC3099819Bk, enumC3099819Bk2, enumC3099819Bk3, enumC3099819Bk4, enumC3099819Bk5, enumC3099819Bk6, enumC3099819Bk7, enumC3099819Bk8, enumC3099819Bk9};
        LL = enumC3099819BkArr;
        LLJJIJI = new 02yl(enumC3099819BkArr);
    }

    public EnumC3099819Bk(String str, int i) {
    }

    public static 02yk<EnumC3099819Bk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3099819Bk valueOf(String str) {
        return (EnumC3099819Bk) 07Xq.LIZ(EnumC3099819Bk.class, str);
    }

    public static EnumC3099819Bk[] values() {
        return (EnumC3099819Bk[]) LL.clone();
    }
}
