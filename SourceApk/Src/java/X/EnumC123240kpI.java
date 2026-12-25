package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC123240kpI {
    public static final EnumC123240kpI LEFT;
    public static final /* synthetic */ EnumC123240kpI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123240kpI RIGHT;
    public final String LL;

    static {
        EnumC123240kpI enumC123240kpI = new EnumC123240kpI("LEFT", 0, "left");
        LEFT = enumC123240kpI;
        EnumC123240kpI enumC123240kpI2 = new EnumC123240kpI("RIGHT", 1, "right");
        RIGHT = enumC123240kpI2;
        EnumC123240kpI[] enumC123240kpIArr = {enumC123240kpI, enumC123240kpI2};
        LLJJIJI = enumC123240kpIArr;
        LLJJIJIIJIL = new 02yl(enumC123240kpIArr);
    }

    public EnumC123240kpI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC123240kpI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC123240kpI valueOf(String str) {
        return (EnumC123240kpI) 07Xq.LIZ(EnumC123240kpI.class, str);
    }

    public static EnumC123240kpI[] values() {
        return (EnumC123240kpI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
