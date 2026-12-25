package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2489010Zr {
    public static final EnumC2489010Zr LEFT_BOTTOM;
    public static final EnumC2489010Zr LEFT_TOP;
    public static final /* synthetic */ EnumC2489010Zr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2489010Zr RIGHT_BOTTOM;
    public static final EnumC2489010Zr RIGHT_TOP;

    static {
        EnumC2489010Zr enumC2489010Zr = new EnumC2489010Zr("LEFT_TOP", 0);
        LEFT_TOP = enumC2489010Zr;
        EnumC2489010Zr enumC2489010Zr2 = new EnumC2489010Zr("LEFT_BOTTOM", 1);
        LEFT_BOTTOM = enumC2489010Zr2;
        EnumC2489010Zr enumC2489010Zr3 = new EnumC2489010Zr("RIGHT_TOP", 2);
        RIGHT_TOP = enumC2489010Zr3;
        EnumC2489010Zr enumC2489010Zr4 = new EnumC2489010Zr("RIGHT_BOTTOM", 3);
        RIGHT_BOTTOM = enumC2489010Zr4;
        EnumC2489010Zr[] enumC2489010ZrArr = {enumC2489010Zr, enumC2489010Zr2, enumC2489010Zr3, enumC2489010Zr4};
        LL = enumC2489010ZrArr;
        LLJJIJI = new 02yl(enumC2489010ZrArr);
    }

    public EnumC2489010Zr(String str, int i) {
    }

    public static 02yk<EnumC2489010Zr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2489010Zr valueOf(String str) {
        return (EnumC2489010Zr) 07Xq.LIZ(EnumC2489010Zr.class, str);
    }

    public static EnumC2489010Zr[] values() {
        return (EnumC2489010Zr[]) LL.clone();
    }
}
