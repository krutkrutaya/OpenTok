package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC257251GdD {
    public static final C257261GdE Companion;
    public static final EnumC257251GdD EFFECT_ICON_FEMALE;
    public static final EnumC257251GdD EFFECT_ICON_MALE;
    public static final /* synthetic */ EnumC257251GdD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC257251GdD NONE;
    public final String LL;

    static {
        EnumC257251GdD enumC257251GdD = new EnumC257251GdD("NONE", 0, "");
        NONE = enumC257251GdD;
        EnumC257251GdD enumC257251GdD2 = new EnumC257251GdD("EFFECT_ICON_FEMALE", 1, "effect_icon_female");
        EFFECT_ICON_FEMALE = enumC257251GdD2;
        EnumC257251GdD enumC257251GdD3 = new EnumC257251GdD("EFFECT_ICON_MALE", 2, "effect_icon_male");
        EFFECT_ICON_MALE = enumC257251GdD3;
        EnumC257251GdD[] enumC257251GdDArr = {enumC257251GdD, enumC257251GdD2, enumC257251GdD3};
        LLJJIJI = enumC257251GdDArr;
        LLJJIJIIJIL = new C757902yl(enumC257251GdDArr);
        Companion = new C257261GdE();
    }

    public EnumC257251GdD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC257251GdD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC257251GdD valueOf(String str) {
        return (EnumC257251GdD) 07Xq.LIZ(EnumC257251GdD.class, str);
    }

    public static EnumC257251GdD[] values() {
        return (EnumC257251GdD[]) LLJJIJI.clone();
    }

    public final String getTypeVal() {
        return this.LL;
    }
}
