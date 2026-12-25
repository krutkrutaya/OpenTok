package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2209517lD {
    public static final EnumC2209517lD COLLAPSE;
    public static final EnumC2209517lD COLLAPSING;
    public static final EnumC2209517lD EXPAND;
    public static final EnumC2209517lD EXPANDING;
    public static final /* synthetic */ EnumC2209517lD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2209517lD enumC2209517lD = new EnumC2209517lD("EXPAND", 0);
        EXPAND = enumC2209517lD;
        EnumC2209517lD enumC2209517lD2 = new EnumC2209517lD("COLLAPSE", 1);
        COLLAPSE = enumC2209517lD2;
        EnumC2209517lD enumC2209517lD3 = new EnumC2209517lD("EXPANDING", 2);
        EXPANDING = enumC2209517lD3;
        EnumC2209517lD enumC2209517lD4 = new EnumC2209517lD("COLLAPSING", 3);
        COLLAPSING = enumC2209517lD4;
        EnumC2209517lD[] enumC2209517lDArr = {enumC2209517lD, enumC2209517lD2, enumC2209517lD3, enumC2209517lD4};
        LL = enumC2209517lDArr;
        LLJJIJI = new 02yl(enumC2209517lDArr);
    }

    public EnumC2209517lD(String str, int i) {
    }

    public static 02yk<EnumC2209517lD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2209517lD valueOf(String str) {
        return (EnumC2209517lD) 07Xq.LIZ(EnumC2209517lD.class, str);
    }

    public static EnumC2209517lD[] values() {
        return (EnumC2209517lD[]) LL.clone();
    }
}
