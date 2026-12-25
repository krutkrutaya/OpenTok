package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC291791a4g {
    public static final EnumC291791a4g BANNED;
    public static final EnumC291791a4g BLOCKED;
    public static final EnumC291791a4g DISSOLVED;
    public static final EnumC291791a4g EXPIRED;
    public static final EnumC291791a4g FULL;
    public static final /* synthetic */ EnumC291791a4g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC291791a4g NONE;
    public static final EnumC291791a4g REMOVED;
    public final int LL;

    static {
        EnumC291791a4g enumC291791a4g = new EnumC291791a4g("NONE", 0, 0);
        NONE = enumC291791a4g;
        EnumC291791a4g enumC291791a4g2 = new EnumC291791a4g("REMOVED", 1, 1);
        REMOVED = enumC291791a4g2;
        EnumC291791a4g enumC291791a4g3 = new EnumC291791a4g("BLOCKED", 2, 2);
        BLOCKED = enumC291791a4g3;
        EnumC291791a4g enumC291791a4g4 = new EnumC291791a4g("EXPIRED", 3, 3);
        EXPIRED = enumC291791a4g4;
        EnumC291791a4g enumC291791a4g5 = new EnumC291791a4g("FULL", 4, 4);
        FULL = enumC291791a4g5;
        EnumC291791a4g enumC291791a4g6 = new EnumC291791a4g("DISSOLVED", 5, 5);
        DISSOLVED = enumC291791a4g6;
        EnumC291791a4g enumC291791a4g7 = new EnumC291791a4g("BANNED", 6, 6);
        BANNED = enumC291791a4g7;
        EnumC291791a4g[] enumC291791a4gArr = {enumC291791a4g, enumC291791a4g2, enumC291791a4g3, enumC291791a4g4, enumC291791a4g5, enumC291791a4g6, enumC291791a4g7};
        LLJJIJI = enumC291791a4gArr;
        LLJJIJIIJIL = new 02yl(enumC291791a4gArr);
    }

    public EnumC291791a4g(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC291791a4g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC291791a4g valueOf(String str) {
        return (EnumC291791a4g) 07Xq.LIZ(EnumC291791a4g.class, str);
    }

    public static EnumC291791a4g[] values() {
        return (EnumC291791a4g[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
