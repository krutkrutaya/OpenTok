package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210931EYv {
    public static final EnumC210931EYv EXTERNAL_PANEL_OR_PAGE;
    public static final /* synthetic */ EnumC210931EYv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210931EYv MUSIC_PANEL;
    public static final EnumC210931EYv OWN_EDITOR;
    public static final EnumC210931EYv STICKER_PANEL;

    static {
        EnumC210931EYv enumC210931EYv = new EnumC210931EYv("OWN_EDITOR", 0);
        OWN_EDITOR = enumC210931EYv;
        EnumC210931EYv enumC210931EYv2 = new EnumC210931EYv("STICKER_PANEL", 1);
        STICKER_PANEL = enumC210931EYv2;
        EnumC210931EYv enumC210931EYv3 = new EnumC210931EYv("MUSIC_PANEL", 2);
        MUSIC_PANEL = enumC210931EYv3;
        EnumC210931EYv enumC210931EYv4 = new EnumC210931EYv("EXTERNAL_PANEL_OR_PAGE", 3);
        EXTERNAL_PANEL_OR_PAGE = enumC210931EYv4;
        EnumC210931EYv[] enumC210931EYvArr = {enumC210931EYv, enumC210931EYv2, enumC210931EYv3, enumC210931EYv4};
        LL = enumC210931EYvArr;
        LLJJIJI = new C757902yl(enumC210931EYvArr);
    }

    public EnumC210931EYv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210931EYv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210931EYv valueOf(String str) {
        return (EnumC210931EYv) 07Xq.LIZ(EnumC210931EYv.class, str);
    }

    public static EnumC210931EYv[] values() {
        return (EnumC210931EYv[]) LL.clone();
    }
}
