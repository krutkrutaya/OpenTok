package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC53430OwB {
    public static final EnumC53430OwB GIFT_MATCH_TRAY_LEAF;
    public static final EnumC53430OwB GIFT_PANEL_LEAF;
    public static final EnumC53430OwB GIFT_PANEL_MULTI_GUEST_SWITCH_TARGET_LEAF;
    public static final EnumC53430OwB GIFT_PANEL_MULTI_GUEST_VIEW;
    public static final EnumC53430OwB GIFT_PANEL_SUB;
    public static final EnumC53430OwB GIFT_PANEL_TAKE_THE_STAGE_LEAF;
    public static final EnumC53430OwB GIFT_WIDGET_LEAF;
    public static final /* synthetic */ EnumC53430OwB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        int i = C60370PHp.LIZ;
        int i2 = i + 1;
        EnumC53430OwB enumC53430OwB = new EnumC53430OwB("GIFT_WIDGET_LEAF", 0, i);
        GIFT_WIDGET_LEAF = enumC53430OwB;
        int i3 = i2 + 1;
        EnumC53430OwB enumC53430OwB2 = new EnumC53430OwB("GIFT_PANEL_SUB", 1, i2);
        GIFT_PANEL_SUB = enumC53430OwB2;
        int i4 = i3 + 1;
        EnumC53430OwB enumC53430OwB3 = new EnumC53430OwB("GIFT_PANEL_LEAF", 2, i3);
        GIFT_PANEL_LEAF = enumC53430OwB3;
        int i5 = i4 + 1;
        EnumC53430OwB enumC53430OwB4 = new EnumC53430OwB("GIFT_PANEL_MULTI_GUEST_VIEW", 3, i4);
        GIFT_PANEL_MULTI_GUEST_VIEW = enumC53430OwB4;
        int i6 = i5 + 1;
        EnumC53430OwB enumC53430OwB5 = new EnumC53430OwB("GIFT_MATCH_TRAY_LEAF", 4, i5);
        GIFT_MATCH_TRAY_LEAF = enumC53430OwB5;
        int i7 = i6 + 1;
        EnumC53430OwB enumC53430OwB6 = new EnumC53430OwB("GIFT_PANEL_MULTI_GUEST_SWITCH_TARGET_LEAF", 5, i6);
        GIFT_PANEL_MULTI_GUEST_SWITCH_TARGET_LEAF = enumC53430OwB6;
        C60370PHp.LIZ = i7 + 1;
        EnumC53430OwB enumC53430OwB7 = new EnumC53430OwB("GIFT_PANEL_TAKE_THE_STAGE_LEAF", 6, i7);
        GIFT_PANEL_TAKE_THE_STAGE_LEAF = enumC53430OwB7;
        EnumC53430OwB[] enumC53430OwBArr = {enumC53430OwB, enumC53430OwB2, enumC53430OwB3, enumC53430OwB4, enumC53430OwB5, enumC53430OwB6, enumC53430OwB7};
        LLJJIJI = enumC53430OwBArr;
        LLJJIJIIJIL = new 02yl(enumC53430OwBArr);
    }

    public EnumC53430OwB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC53430OwB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC53430OwB valueOf(String str) {
        return (EnumC53430OwB) 07Xq.LIZ(EnumC53430OwB.class, str);
    }

    public static EnumC53430OwB[] values() {
        return (EnumC53430OwB[]) LLJJIJI.clone();
    }

    public final int getZIndex() {
        return this.LL;
    }
}
