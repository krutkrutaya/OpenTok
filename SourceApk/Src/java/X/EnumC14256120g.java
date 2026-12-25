package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.120g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14256120g {
    public static final EnumC14256120g LARGE;
    public static final /* synthetic */ EnumC14256120g[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC14256120g MEDIUM;
    public static final EnumC14256120g SMALL;

    static {
        EnumC14256120g enumC14256120g = new EnumC14256120g("SMALL", 0);
        SMALL = enumC14256120g;
        EnumC14256120g enumC14256120g2 = new EnumC14256120g("MEDIUM", 1);
        MEDIUM = enumC14256120g2;
        EnumC14256120g enumC14256120g3 = new EnumC14256120g("LARGE", 2);
        LARGE = enumC14256120g3;
        EnumC14256120g[] enumC14256120gArr = {enumC14256120g, enumC14256120g2, enumC14256120g3};
        LL = enumC14256120gArr;
        LLJJIJI = new 02yl(enumC14256120gArr);
    }

    public EnumC14256120g(String str, int i) {
    }

    public static 02yk<EnumC14256120g> getEntries() {
        return LLJJIJI;
    }

    public static EnumC14256120g valueOf(String str) {
        return (EnumC14256120g) 07Xq.LIZ(EnumC14256120g.class, str);
    }

    public static EnumC14256120g[] values() {
        return (EnumC14256120g[]) LL.clone();
    }
}
