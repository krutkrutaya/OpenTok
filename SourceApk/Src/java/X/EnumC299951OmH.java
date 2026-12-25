package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC299951OmH {
    public static final EnumC299951OmH BACK_PRESSED;
    public static final EnumC299951OmH CLOSE_BUTTON;
    public static final EnumC299951OmH GESTURE_DOWN;
    public static final /* synthetic */ EnumC299951OmH[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC299951OmH OTHER;
    public static final EnumC299951OmH OVERLAY_TOUCH;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        EnumC299951OmH enumC299951OmH = new EnumC299951OmH("CLOSE_BUTTON", 0, "close_button", true);
        CLOSE_BUTTON = enumC299951OmH;
        EnumC299951OmH enumC299951OmH2 = new EnumC299951OmH("BACK_PRESSED", 1, "back", true);
        BACK_PRESSED = enumC299951OmH2;
        EnumC299951OmH enumC299951OmH3 = new EnumC299951OmH("GESTURE_DOWN", 2, "gesture_down", true);
        GESTURE_DOWN = enumC299951OmH3;
        EnumC299951OmH enumC299951OmH4 = new EnumC299951OmH("OVERLAY_TOUCH", 3, "overlay", true);
        OVERLAY_TOUCH = enumC299951OmH4;
        EnumC299951OmH enumC299951OmH5 = new EnumC299951OmH("OTHER", 4, "other", false);
        OTHER = enumC299951OmH5;
        EnumC299951OmH[] enumC299951OmHArr = {enumC299951OmH, enumC299951OmH2, enumC299951OmH3, enumC299951OmH4, enumC299951OmH5};
        LLJJIJIIJIL = enumC299951OmHArr;
        LLJJIJIL = new 02yl(enumC299951OmHArr);
    }

    public EnumC299951OmH(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC299951OmH> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC299951OmH valueOf(String str) {
        return (EnumC299951OmH) 07Xq.LIZ(EnumC299951OmH.class, str);
    }

    public static EnumC299951OmH[] values() {
        return (EnumC299951OmH[]) LLJJIJIIJIL.clone();
    }

    public final boolean getUserDismissed() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
