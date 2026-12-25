package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC03310Tpp {
    public static final EnumC03310Tpp CROSS;
    public static final EnumC03310Tpp INNER;
    public static final /* synthetic */ EnumC03310Tpp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC03310Tpp UNKNOWN;
    public final EnumC03110Tov LL;

    static {
        EnumC03310Tpp enumC03310Tpp = new EnumC03310Tpp("UNKNOWN", 0, EnumC03110Tov.Unknown);
        UNKNOWN = enumC03310Tpp;
        EnumC03310Tpp enumC03310Tpp2 = new EnumC03310Tpp("INNER", 1, EnumC03110Tov.Inner);
        INNER = enumC03310Tpp2;
        EnumC03310Tpp enumC03310Tpp3 = new EnumC03310Tpp("CROSS", 2, EnumC03110Tov.Cross);
        CROSS = enumC03310Tpp3;
        EnumC03310Tpp[] enumC03310TppArr = {enumC03310Tpp, enumC03310Tpp2, enumC03310Tpp3};
        LLJJIJI = enumC03310TppArr;
        LLJJIJIIJIL = new 02yl(enumC03310TppArr);
    }

    public EnumC03310Tpp(String str, int i, EnumC03110Tov enumC03110Tov) {
        this.LL = enumC03110Tov;
    }

    public static 02yk<EnumC03310Tpp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03310Tpp valueOf(String str) {
        return (EnumC03310Tpp) 07Xq.LIZ(EnumC03310Tpp.class, str);
    }

    public static EnumC03310Tpp[] values() {
        return (EnumC03310Tpp[]) LLJJIJI.clone();
    }

    public final EnumC03110Tov getLinkArchType() {
        return this.LL;
    }
}
