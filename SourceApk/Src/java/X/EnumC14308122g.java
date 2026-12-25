package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.122g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14308122g {
    public static final EnumC14308122g ALLOW;
    public static final /* synthetic */ EnumC14308122g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14308122g SHOW;
    public final String LL;

    static {
        EnumC14308122g enumC14308122g = new EnumC14308122g("SHOW", 0, "show");
        SHOW = enumC14308122g;
        EnumC14308122g enumC14308122g2 = new EnumC14308122g("ALLOW", 1, "allow");
        ALLOW = enumC14308122g2;
        EnumC14308122g[] enumC14308122gArr = {enumC14308122g, enumC14308122g2};
        LLJJIJI = enumC14308122gArr;
        LLJJIJIIJIL = new 02yl(enumC14308122gArr);
    }

    public EnumC14308122g(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC14308122g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14308122g valueOf(String str) {
        return (EnumC14308122g) 07Xq.LIZ(EnumC14308122g.class, str);
    }

    public static EnumC14308122g[] values() {
        return (EnumC14308122g[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
