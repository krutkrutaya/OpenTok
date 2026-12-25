package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181410pzl {
    public static final EnumC181410pzl HOME_PAGE;
    public static final /* synthetic */ EnumC181410pzl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181410pzl NON_HOME_PAGE;
    public final String LL;

    static {
        EnumC181410pzl enumC181410pzl = new EnumC181410pzl("NON_HOME_PAGE", 0, "0");
        NON_HOME_PAGE = enumC181410pzl;
        EnumC181410pzl enumC181410pzl2 = new EnumC181410pzl("HOME_PAGE", 1, "1");
        HOME_PAGE = enumC181410pzl2;
        EnumC181410pzl[] enumC181410pzlArr = {enumC181410pzl, enumC181410pzl2};
        LLJJIJI = enumC181410pzlArr;
        LLJJIJIIJIL = new 02yl(enumC181410pzlArr);
    }

    public EnumC181410pzl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181410pzl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181410pzl valueOf(String str) {
        return (EnumC181410pzl) 07Xq.LIZ(EnumC181410pzl.class, str);
    }

    public static EnumC181410pzl[] values() {
        return (EnumC181410pzl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
