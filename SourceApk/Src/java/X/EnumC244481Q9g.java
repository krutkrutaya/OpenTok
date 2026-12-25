package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC244481Q9g {
    public static final EnumC244481Q9g BANNER;
    public static final EnumC244481Q9g BUTTON;
    public static final EnumC244481Q9g CLOSE_X;
    public static final /* synthetic */ EnumC244481Q9g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC244481Q9g enumC244481Q9g = new EnumC244481Q9g("BANNER", 0, "click_banner");
        BANNER = enumC244481Q9g;
        EnumC244481Q9g enumC244481Q9g2 = new EnumC244481Q9g("BUTTON", 1, "click_button");
        BUTTON = enumC244481Q9g2;
        EnumC244481Q9g enumC244481Q9g3 = new EnumC244481Q9g("CLOSE_X", 2, "close_x");
        CLOSE_X = enumC244481Q9g3;
        EnumC244481Q9g[] enumC244481Q9gArr = {enumC244481Q9g, enumC244481Q9g2, enumC244481Q9g3};
        LLJJIJI = enumC244481Q9gArr;
        LLJJIJIIJIL = new 02yl(enumC244481Q9gArr);
    }

    public EnumC244481Q9g(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC244481Q9g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC244481Q9g valueOf(String str) {
        return (EnumC244481Q9g) 07Xq.LIZ(EnumC244481Q9g.class, str);
    }

    public static EnumC244481Q9g[] values() {
        return (EnumC244481Q9g[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
