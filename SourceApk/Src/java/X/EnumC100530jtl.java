package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC100530jtl {
    public static final EnumC100530jtl DEFAULT_TYPE;
    public static final EnumC100530jtl ICON_PREPOSITION_TYPE;
    public static final /* synthetic */ EnumC100530jtl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC100530jtl enumC100530jtl = new EnumC100530jtl("DEFAULT_TYPE", 0, 1);
        DEFAULT_TYPE = enumC100530jtl;
        EnumC100530jtl enumC100530jtl2 = new EnumC100530jtl("ICON_PREPOSITION_TYPE", 1, 2);
        ICON_PREPOSITION_TYPE = enumC100530jtl2;
        EnumC100530jtl[] enumC100530jtlArr = {enumC100530jtl, enumC100530jtl2};
        LLJJIJI = enumC100530jtlArr;
        LLJJIJIIJIL = new 02yl(enumC100530jtlArr);
    }

    public EnumC100530jtl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC100530jtl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100530jtl valueOf(String str) {
        return (EnumC100530jtl) 07Xq.LIZ(EnumC100530jtl.class, str);
    }

    public static EnumC100530jtl[] values() {
        return (EnumC100530jtl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
