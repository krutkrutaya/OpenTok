package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC100540Iui {
    public static final EnumC100540Iui BUTTON;
    public static final EnumC100540Iui DEFAULT;
    public static final EnumC100540Iui GLINT;
    public static final /* synthetic */ EnumC100540Iui[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100540Iui SCALING;
    public final int LL;

    static {
        EnumC100540Iui enumC100540Iui = new EnumC100540Iui("DEFAULT", 0, 0);
        DEFAULT = enumC100540Iui;
        EnumC100540Iui enumC100540Iui2 = new EnumC100540Iui("BUTTON", 1, 1);
        BUTTON = enumC100540Iui2;
        EnumC100540Iui enumC100540Iui3 = new EnumC100540Iui("GLINT", 2, 2);
        GLINT = enumC100540Iui3;
        EnumC100540Iui enumC100540Iui4 = new EnumC100540Iui("SCALING", 3, 3);
        SCALING = enumC100540Iui4;
        EnumC100540Iui[] enumC100540IuiArr = {enumC100540Iui, enumC100540Iui2, enumC100540Iui3, enumC100540Iui4};
        LLJJIJI = enumC100540IuiArr;
        LLJJIJIIJIL = new 02yl(enumC100540IuiArr);
    }

    public EnumC100540Iui(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC100540Iui> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100540Iui valueOf(String str) {
        return (EnumC100540Iui) 07Xq.LIZ(EnumC100540Iui.class, str);
    }

    public static EnumC100540Iui[] values() {
        return (EnumC100540Iui[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
