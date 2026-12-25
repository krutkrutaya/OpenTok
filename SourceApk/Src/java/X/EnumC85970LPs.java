package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC85970LPs {
    public static final EnumC85970LPs BOTTOM;
    public static final EnumC85970LPs BOTTOM_FLOATING;
    public static final EnumC85970LPs BOTTOM_OTHERS;
    public static final /* synthetic */ EnumC85970LPs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85970LPs TOP;
    public static final EnumC85970LPs TOP_BANNER;
    public static final EnumC85970LPs TOP_FLOATING;
    public static final EnumC85970LPs TOP_OTHERS;
    public final String LL;

    static {
        EnumC85970LPs enumC85970LPs = new EnumC85970LPs("TOP", 0, "top");
        TOP = enumC85970LPs;
        EnumC85970LPs enumC85970LPs2 = new EnumC85970LPs("TOP_BANNER", 1, "top_banner");
        TOP_BANNER = enumC85970LPs2;
        EnumC85970LPs enumC85970LPs3 = new EnumC85970LPs("TOP_FLOATING", 2, "top_floating");
        TOP_FLOATING = enumC85970LPs3;
        EnumC85970LPs enumC85970LPs4 = new EnumC85970LPs("TOP_OTHERS", 3, "top_others");
        TOP_OTHERS = enumC85970LPs4;
        EnumC85970LPs enumC85970LPs5 = new EnumC85970LPs("BOTTOM", 4, "bottom");
        BOTTOM = enumC85970LPs5;
        EnumC85970LPs enumC85970LPs6 = new EnumC85970LPs("BOTTOM_FLOATING", 5, "bottom_floating");
        BOTTOM_FLOATING = enumC85970LPs6;
        EnumC85970LPs enumC85970LPs7 = new EnumC85970LPs("BOTTOM_OTHERS", 6, "bottom_others");
        BOTTOM_OTHERS = enumC85970LPs7;
        EnumC85970LPs[] enumC85970LPsArr = {enumC85970LPs, enumC85970LPs2, enumC85970LPs3, enumC85970LPs4, enumC85970LPs5, enumC85970LPs6, enumC85970LPs7};
        LLJJIJI = enumC85970LPsArr;
        LLJJIJIIJIL = new 02yl(enumC85970LPsArr);
    }

    public EnumC85970LPs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC85970LPs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85970LPs valueOf(String str) {
        return (EnumC85970LPs) 07Xq.LIZ(EnumC85970LPs.class, str);
    }

    public static EnumC85970LPs[] values() {
        return (EnumC85970LPs[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC85830LPe getSceneId() throws 09uT {
        switch (C85980LPt.LIZ[ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return EnumC85830LPe.TOP;
            case 5:
            case 6:
                return EnumC85830LPe.BOTTOM;
            case 7:
                return EnumC85830LPe.KEYBOARD_FLOATING;
            default:
                throw new 09uT();
        }
    }

    public final String getTrackingName() {
        return this.LL;
    }
}
