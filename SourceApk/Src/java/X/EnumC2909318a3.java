package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2909318a3 {
    public static final EnumC2909318a3 CANCEL;
    public static final EnumC2909318a3 CLICK_ANIMATION;
    public static final EnumC2909318a3 CLICK_EDIT;
    public static final EnumC2909318a3 CLICK_START;
    public static final /* synthetic */ EnumC2909318a3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2909318a3 SHOW;
    public final String LL;

    static {
        EnumC2909318a3 enumC2909318a3 = new EnumC2909318a3("SHOW", 0, "show");
        SHOW = enumC2909318a3;
        EnumC2909318a3 enumC2909318a32 = new EnumC2909318a3("CLICK_START", 1, "click_start");
        CLICK_START = enumC2909318a32;
        EnumC2909318a3 enumC2909318a33 = new EnumC2909318a3("CLICK_EDIT", 2, "click_guide1");
        CLICK_EDIT = enumC2909318a33;
        EnumC2909318a3 enumC2909318a34 = new EnumC2909318a3("CLICK_ANIMATION", 3, "click_guide2");
        CLICK_ANIMATION = enumC2909318a34;
        EnumC2909318a3 enumC2909318a35 = new EnumC2909318a3("CANCEL", 4, "cancel");
        CANCEL = enumC2909318a35;
        EnumC2909318a3[] enumC2909318a3Arr = {enumC2909318a3, enumC2909318a32, enumC2909318a33, enumC2909318a34, enumC2909318a35};
        LLJJIJI = enumC2909318a3Arr;
        LLJJIJIIJIL = new 02yl(enumC2909318a3Arr);
    }

    public EnumC2909318a3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2909318a3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2909318a3 valueOf(String str) {
        return (EnumC2909318a3) 07Xq.LIZ(EnumC2909318a3.class, str);
    }

    public static EnumC2909318a3[] values() {
        return (EnumC2909318a3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
