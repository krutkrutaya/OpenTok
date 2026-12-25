package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC208930vRl {
    public static final EnumC208930vRl CREATE_GROUP;
    public static final EnumC208930vRl DISMISS;
    public static final /* synthetic */ EnumC208930vRl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC208930vRl SEARCH;
    public final int LL;

    static {
        EnumC208930vRl enumC208930vRl = new EnumC208930vRl("CREATE_GROUP", 0, 0);
        CREATE_GROUP = enumC208930vRl;
        EnumC208930vRl enumC208930vRl2 = new EnumC208930vRl("DISMISS", 1, 1);
        DISMISS = enumC208930vRl2;
        EnumC208930vRl enumC208930vRl3 = new EnumC208930vRl("SEARCH", 2, 2);
        SEARCH = enumC208930vRl3;
        EnumC208930vRl[] enumC208930vRlArr = {enumC208930vRl, enumC208930vRl2, enumC208930vRl3};
        LLJJIJI = enumC208930vRlArr;
        LLJJIJIIJIL = new 02yl(enumC208930vRlArr);
    }

    public EnumC208930vRl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC208930vRl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC208930vRl valueOf(String str) {
        return (EnumC208930vRl) 07Xq.LIZ(EnumC208930vRl.class, str);
    }

    public static EnumC208930vRl[] values() {
        return (EnumC208930vRl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
