package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1W1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC236301W1y {
    public static final C236311W1z Companion;
    public static final EnumC236301W1y DIMENSION;
    public static final /* synthetic */ EnumC236301W1y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC236301W1y MATCH_PARENT;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1W1z] */
    static {
        EnumC236301W1y enumC236301W1y = new EnumC236301W1y("MATCH_PARENT", 0, 0);
        MATCH_PARENT = enumC236301W1y;
        EnumC236301W1y enumC236301W1y2 = new EnumC236301W1y("DIMENSION", 1, 1);
        DIMENSION = enumC236301W1y2;
        EnumC236301W1y[] enumC236301W1yArr = {enumC236301W1y, enumC236301W1y2};
        LLJJIJI = enumC236301W1yArr;
        LLJJIJIIJIL = new 02yl(enumC236301W1yArr);
        Companion = new Object() { // from class: X.1W1z
        };
    }

    public EnumC236301W1y(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC236301W1y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC236301W1y valueOf(String str) {
        return (EnumC236301W1y) 07Xq.LIZ(EnumC236301W1y.class, str);
    }

    public static EnumC236301W1y[] values() {
        return (EnumC236301W1y[]) LLJJIJI.clone();
    }

    public final int getMode() {
        return this.LL;
    }
}
