package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC177540bko {
    public static final EnumC177540bko BACKGROUND;
    public static final /* synthetic */ EnumC177540bko[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177540bko PERIODIC;
    public final String LL;

    static {
        EnumC177540bko enumC177540bko = new EnumC177540bko("BACKGROUND", 0, "background");
        BACKGROUND = enumC177540bko;
        EnumC177540bko enumC177540bko2 = new EnumC177540bko("PERIODIC", 1, "periodic");
        PERIODIC = enumC177540bko2;
        EnumC177540bko[] enumC177540bkoArr = {enumC177540bko, enumC177540bko2};
        LLJJIJI = enumC177540bkoArr;
        LLJJIJIIJIL = new 02yl(enumC177540bkoArr);
    }

    public EnumC177540bko(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177540bko> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177540bko valueOf(String str) {
        return (EnumC177540bko) 07Xq.LIZ(EnumC177540bko.class, str);
    }

    public static EnumC177540bko[] values() {
        return (EnumC177540bko[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
