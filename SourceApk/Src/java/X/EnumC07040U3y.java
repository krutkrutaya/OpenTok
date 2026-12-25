package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC07040U3y {
    public static final EnumC07040U3y BLOCKED;
    public static final EnumC07040U3y ERROR;
    public static final EnumC07040U3y FAIL;
    public static final EnumC07040U3y INIT;
    public static final /* synthetic */ EnumC07040U3y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC07040U3y SKIP;
    public static final EnumC07040U3y SUCCESS;
    public final String LL;

    static {
        EnumC07040U3y enumC07040U3y = new EnumC07040U3y("SUCCESS", 0, "success");
        SUCCESS = enumC07040U3y;
        EnumC07040U3y enumC07040U3y2 = new EnumC07040U3y("FAIL", 1, "fail");
        FAIL = enumC07040U3y2;
        EnumC07040U3y enumC07040U3y3 = new EnumC07040U3y("BLOCKED", 2, "blocked");
        BLOCKED = enumC07040U3y3;
        EnumC07040U3y enumC07040U3y4 = new EnumC07040U3y("SKIP", 3, "skip");
        SKIP = enumC07040U3y4;
        EnumC07040U3y enumC07040U3y5 = new EnumC07040U3y("INIT", 4, "init");
        INIT = enumC07040U3y5;
        EnumC07040U3y enumC07040U3y6 = new EnumC07040U3y("ERROR", 5, "error");
        ERROR = enumC07040U3y6;
        EnumC07040U3y[] enumC07040U3yArr = {enumC07040U3y, enumC07040U3y2, enumC07040U3y3, enumC07040U3y4, enumC07040U3y5, enumC07040U3y6};
        LLJJIJI = enumC07040U3yArr;
        LLJJIJIIJIL = new 02yl(enumC07040U3yArr);
    }

    public EnumC07040U3y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC07040U3y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07040U3y valueOf(String str) {
        return (EnumC07040U3y) 07Xq.LIZ(EnumC07040U3y.class, str);
    }

    public static EnumC07040U3y[] values() {
        return (EnumC07040U3y[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
