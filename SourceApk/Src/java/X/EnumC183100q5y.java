package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0q5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC183100q5y {
    public static final EnumC183100q5y ATTACH;
    public static final /* synthetic */ EnumC183100q5y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183100q5y PRE_CRASH;

    static {
        EnumC183100q5y enumC183100q5y = new EnumC183100q5y("PRE_CRASH", 0);
        PRE_CRASH = enumC183100q5y;
        EnumC183100q5y enumC183100q5y2 = new EnumC183100q5y("ATTACH", 1);
        ATTACH = enumC183100q5y2;
        EnumC183100q5y[] enumC183100q5yArr = {enumC183100q5y, enumC183100q5y2};
        LL = enumC183100q5yArr;
        LLJJIJI = new 02yl(enumC183100q5yArr);
    }

    public EnumC183100q5y(String str, int i) {
    }

    public static 02yk<EnumC183100q5y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183100q5y valueOf(String str) {
        return (EnumC183100q5y) 07Xq.LIZ(EnumC183100q5y.class, str);
    }

    public static EnumC183100q5y[] values() {
        return (EnumC183100q5y[]) LL.clone();
    }
}
