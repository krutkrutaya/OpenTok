package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC258781Gfg {
    public static final EnumC258781Gfg CONTENT;
    public static final /* synthetic */ EnumC258781Gfg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC258781Gfg LOAD_ERROR;
    public static final EnumC258781Gfg MUF_EMPTY;
    public static final EnumC258781Gfg NO_INTERNET;
    public static final EnumC258781Gfg SEARCH;

    static {
        EnumC258781Gfg enumC258781Gfg = new EnumC258781Gfg("CONTENT", 0);
        CONTENT = enumC258781Gfg;
        EnumC258781Gfg enumC258781Gfg2 = new EnumC258781Gfg("SEARCH", 1);
        SEARCH = enumC258781Gfg2;
        EnumC258781Gfg enumC258781Gfg3 = new EnumC258781Gfg("MUF_EMPTY", 2);
        MUF_EMPTY = enumC258781Gfg3;
        EnumC258781Gfg enumC258781Gfg4 = new EnumC258781Gfg("LOAD_ERROR", 3);
        LOAD_ERROR = enumC258781Gfg4;
        EnumC258781Gfg enumC258781Gfg5 = new EnumC258781Gfg("NO_INTERNET", 4);
        NO_INTERNET = enumC258781Gfg5;
        EnumC258781Gfg[] enumC258781GfgArr = {enumC258781Gfg, enumC258781Gfg2, enumC258781Gfg3, enumC258781Gfg4, enumC258781Gfg5};
        LL = enumC258781GfgArr;
        LLJJIJI = new C757902yl(enumC258781GfgArr);
    }

    public EnumC258781Gfg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC258781Gfg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC258781Gfg valueOf(String str) {
        return (EnumC258781Gfg) 07Xq.LIZ(EnumC258781Gfg.class, str);
    }

    public static EnumC258781Gfg[] values() {
        return (EnumC258781Gfg[]) LL.clone();
    }
}
