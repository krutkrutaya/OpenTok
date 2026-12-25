package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC172710hmC {
    public static final EnumC172710hmC FIRST_SCREEN;
    public static final /* synthetic */ EnumC172710hmC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC172710hmC LOAD_MORE;
    public static final EnumC172710hmC PRELOAD;
    public static final EnumC172710hmC REFRESH;
    public final String LL;

    static {
        EnumC172710hmC enumC172710hmC = new EnumC172710hmC("PRELOAD", 0, "preload");
        PRELOAD = enumC172710hmC;
        EnumC172710hmC enumC172710hmC2 = new EnumC172710hmC("FIRST_SCREEN", 1, "first_screen");
        FIRST_SCREEN = enumC172710hmC2;
        EnumC172710hmC enumC172710hmC3 = new EnumC172710hmC("REFRESH", 2, "refresh");
        REFRESH = enumC172710hmC3;
        EnumC172710hmC enumC172710hmC4 = new EnumC172710hmC("LOAD_MORE", 3, "load_more");
        LOAD_MORE = enumC172710hmC4;
        EnumC172710hmC[] enumC172710hmCArr = {enumC172710hmC, enumC172710hmC2, enumC172710hmC3, enumC172710hmC4};
        LLJJIJI = enumC172710hmCArr;
        LLJJIJIIJIL = new 02yl(enumC172710hmCArr);
    }

    public EnumC172710hmC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC172710hmC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC172710hmC valueOf(String str) {
        return (EnumC172710hmC) 07Xq.LIZ(EnumC172710hmC.class, str);
    }

    public static EnumC172710hmC[] values() {
        return (EnumC172710hmC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
