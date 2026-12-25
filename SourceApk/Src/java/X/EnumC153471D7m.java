package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1D7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC153471D7m {
    public static final EnumC153471D7m COLOR_BG_WITHOUT_BRACKETS;
    public static final /* synthetic */ EnumC153471D7m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153471D7m NONE;
    public static final EnumC153471D7m TRANSPARENT_BG_WITH_BRACKETS;

    static {
        EnumC153471D7m enumC153471D7m = new EnumC153471D7m("NONE", 0);
        NONE = enumC153471D7m;
        EnumC153471D7m enumC153471D7m2 = new EnumC153471D7m("COLOR_BG_WITHOUT_BRACKETS", 1);
        COLOR_BG_WITHOUT_BRACKETS = enumC153471D7m2;
        EnumC153471D7m enumC153471D7m3 = new EnumC153471D7m("TRANSPARENT_BG_WITH_BRACKETS", 2);
        TRANSPARENT_BG_WITH_BRACKETS = enumC153471D7m3;
        EnumC153471D7m[] enumC153471D7mArr = {enumC153471D7m, enumC153471D7m2, enumC153471D7m3};
        LL = enumC153471D7mArr;
        LLJJIJI = new 02yl(enumC153471D7mArr);
    }

    public EnumC153471D7m(String str, int i) {
    }

    public static 02yk<EnumC153471D7m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153471D7m valueOf(String str) {
        return (EnumC153471D7m) 07Xq.LIZ(EnumC153471D7m.class, str);
    }

    public static EnumC153471D7m[] values() {
        return (EnumC153471D7m[]) LL.clone();
    }
}
