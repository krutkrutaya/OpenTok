package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC51610Fel {
    public static final EnumC51610Fel INTERACTION;
    public static final EnumC51610Fel INTERACTION_BOTTOM;
    public static final EnumC51610Fel INTERACTION_LEFT;
    public static final EnumC51610Fel INTERACTION_RIGHT;
    public static final EnumC51610Fel INTERACTION_TOP;
    public static final /* synthetic */ EnumC51610Fel[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC51610Fel PICTURE;
    public static final EnumC51610Fel SLIDE_EDGE;
    public final String LL;

    static {
        EnumC51610Fel enumC51610Fel = new EnumC51610Fel("PICTURE", 0, "pic");
        PICTURE = enumC51610Fel;
        EnumC51610Fel enumC51610Fel2 = new EnumC51610Fel("INTERACTION", 1, "interaction");
        INTERACTION = enumC51610Fel2;
        EnumC51610Fel enumC51610Fel3 = new EnumC51610Fel("INTERACTION_TOP", 2, "interaction_top");
        INTERACTION_TOP = enumC51610Fel3;
        EnumC51610Fel enumC51610Fel4 = new EnumC51610Fel("INTERACTION_BOTTOM", 3, "interaction_bottom");
        INTERACTION_BOTTOM = enumC51610Fel4;
        EnumC51610Fel enumC51610Fel5 = new EnumC51610Fel("INTERACTION_LEFT", 4, "interaction_left");
        INTERACTION_LEFT = enumC51610Fel5;
        EnumC51610Fel enumC51610Fel6 = new EnumC51610Fel("INTERACTION_RIGHT", 5, "interaction_right");
        INTERACTION_RIGHT = enumC51610Fel6;
        EnumC51610Fel enumC51610Fel7 = new EnumC51610Fel("SLIDE_EDGE", 6, "slide_edge");
        SLIDE_EDGE = enumC51610Fel7;
        EnumC51610Fel[] enumC51610FelArr = {enumC51610Fel, enumC51610Fel2, enumC51610Fel3, enumC51610Fel4, enumC51610Fel5, enumC51610Fel6, enumC51610Fel7};
        LLJJIJI = enumC51610FelArr;
        LLJJIJIIJIL = new 02yl(enumC51610FelArr);
    }

    public EnumC51610Fel(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC51610Fel> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC51610Fel valueOf(String str) {
        return (EnumC51610Fel) 07Xq.LIZ(EnumC51610Fel.class, str);
    }

    public static EnumC51610Fel[] values() {
        return (EnumC51610Fel[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
