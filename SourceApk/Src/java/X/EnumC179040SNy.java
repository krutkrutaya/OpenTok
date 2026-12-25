package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC179040SNy {
    public static final EnumC179040SNy ICON;
    public static final EnumC179040SNy ICON_WITH_TEXT;
    public static final EnumC179040SNy LANDSCAPE_ICON;
    public static final /* synthetic */ EnumC179040SNy[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public final EnumC166960RqY LL;
    public final C0SO0 LLJJIJI;

    static {
        EnumC179040SNy enumC179040SNy = new EnumC179040SNy("ICON", 0, EnumC166960RqY.ICON, new C0SO0(false));
        ICON = enumC179040SNy;
        EnumC179040SNy enumC179040SNy2 = new EnumC179040SNy("ICON_WITH_TEXT", 1, EnumC166960RqY.ICON_WITH_TEXT, new C0SO0(true));
        ICON_WITH_TEXT = enumC179040SNy2;
        EnumC179040SNy enumC179040SNy3 = new EnumC179040SNy("LANDSCAPE_ICON", 2, EnumC166960RqY.ICON_LAND, new C0SO0(false));
        LANDSCAPE_ICON = enumC179040SNy3;
        EnumC179040SNy[] enumC179040SNyArr = {enumC179040SNy, enumC179040SNy2, enumC179040SNy3};
        LLJJIJIIJIL = enumC179040SNyArr;
        LLJJIJIL = new C757902yl(enumC179040SNyArr);
    }

    public EnumC179040SNy(String str, int i, EnumC166960RqY enumC166960RqY, C0SO0 c0so0) {
        this.LL = enumC166960RqY;
        this.LLJJIJI = c0so0;
    }

    public static InterfaceC757802yk<EnumC179040SNy> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC179040SNy valueOf(String str) {
        return (EnumC179040SNy) 07Xq.LIZ(EnumC179040SNy.class, str);
    }

    public static EnumC179040SNy[] values() {
        return (EnumC179040SNy[]) LLJJIJIIJIL.clone();
    }

    public final EnumC166960RqY getLayoutStyle() {
        return this.LL;
    }

    public final C0SO0 getStyleDesc() {
        return this.LLJJIJI;
    }
}
