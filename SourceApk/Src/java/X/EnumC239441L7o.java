package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC239441L7o {
    public static final /* synthetic */ EnumC239441L7o[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC239441L7o SUB_TYPE_CLICK;
    public static final EnumC239441L7o SUB_TYPE_CTA;
    public static final EnumC239441L7o SUB_TYPE_DISAPPEAR;
    public static final EnumC239441L7o SUB_TYPE_FOLD;
    public static final EnumC239441L7o SUB_TYPE_HOT_AREA;
    public static final EnumC239441L7o SUB_TYPE_SLIDE;
    public static final EnumC239441L7o SUB_TYPE_SLIDE_UP;
    public final String LL;

    static {
        EnumC239441L7o enumC239441L7o = new EnumC239441L7o("SUB_TYPE_CLICK", 0, "click");
        SUB_TYPE_CLICK = enumC239441L7o;
        EnumC239441L7o enumC239441L7o2 = new EnumC239441L7o("SUB_TYPE_SLIDE", 1, "slide");
        SUB_TYPE_SLIDE = enumC239441L7o2;
        EnumC239441L7o enumC239441L7o3 = new EnumC239441L7o("SUB_TYPE_DISAPPEAR", 2, "disappear");
        SUB_TYPE_DISAPPEAR = enumC239441L7o3;
        EnumC239441L7o enumC239441L7o4 = new EnumC239441L7o("SUB_TYPE_FOLD", 3, "fold");
        SUB_TYPE_FOLD = enumC239441L7o4;
        EnumC239441L7o enumC239441L7o5 = new EnumC239441L7o("SUB_TYPE_CTA", 4, "click_cta");
        SUB_TYPE_CTA = enumC239441L7o5;
        EnumC239441L7o enumC239441L7o6 = new EnumC239441L7o("SUB_TYPE_HOT_AREA", 5, "hot_area");
        SUB_TYPE_HOT_AREA = enumC239441L7o6;
        EnumC239441L7o enumC239441L7o7 = new EnumC239441L7o("SUB_TYPE_SLIDE_UP", 6, "slide_up");
        SUB_TYPE_SLIDE_UP = enumC239441L7o7;
        EnumC239441L7o[] enumC239441L7oArr = {enumC239441L7o, enumC239441L7o2, enumC239441L7o3, enumC239441L7o4, enumC239441L7o5, enumC239441L7o6, enumC239441L7o7};
        LLJJIJI = enumC239441L7oArr;
        LLJJIJIIJIL = new 02yl(enumC239441L7oArr);
    }

    public EnumC239441L7o(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC239441L7o> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC239441L7o valueOf(String str) {
        return (EnumC239441L7o) C309207Xq.LIZ(EnumC239441L7o.class, str);
    }

    public static EnumC239441L7o[] values() {
        return (EnumC239441L7o[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
