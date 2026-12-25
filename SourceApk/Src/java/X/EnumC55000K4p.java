package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC55000K4p {
    public static final EnumC55000K4p ALPHA;
    public static final EnumC55000K4p LIGHT_MASK;
    public static final /* synthetic */ EnumC55000K4p[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55000K4p SCALE;
    public static final EnumC55000K4p STRONG_MASK;

    static {
        EnumC55000K4p enumC55000K4p = new EnumC55000K4p("ALPHA", 0);
        ALPHA = enumC55000K4p;
        EnumC55000K4p enumC55000K4p2 = new EnumC55000K4p("LIGHT_MASK", 1);
        LIGHT_MASK = enumC55000K4p2;
        EnumC55000K4p enumC55000K4p3 = new EnumC55000K4p("STRONG_MASK", 2);
        STRONG_MASK = enumC55000K4p3;
        EnumC55000K4p enumC55000K4p4 = new EnumC55000K4p("SCALE", 3);
        SCALE = enumC55000K4p4;
        EnumC55000K4p[] enumC55000K4pArr = {enumC55000K4p, enumC55000K4p2, enumC55000K4p3, enumC55000K4p4};
        LL = enumC55000K4pArr;
        LLJJIJI = new 02yl(enumC55000K4pArr);
    }

    public EnumC55000K4p(String str, int i) {
    }

    public static 02yk<EnumC55000K4p> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55000K4p valueOf(String str) {
        return (EnumC55000K4p) 07Xq.LIZ(EnumC55000K4p.class, str);
    }

    public static EnumC55000K4p[] values() {
        return (EnumC55000K4p[]) LL.clone();
    }
}
