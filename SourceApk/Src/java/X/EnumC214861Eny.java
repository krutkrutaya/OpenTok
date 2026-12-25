package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214861Eny {
    public static final EnumC214861Eny EXIT_EXPLORE;
    public static final /* synthetic */ EnumC214861Eny[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214861Eny OTHER;
    public static final EnumC214861Eny TO_MAIN_PAGE;
    public static final EnumC214861Eny TO_OTHER_SUBTAB;
    public final String LL;

    static {
        EnumC214861Eny enumC214861Eny = new EnumC214861Eny("TO_MAIN_PAGE", 0, "to_main_tab");
        TO_MAIN_PAGE = enumC214861Eny;
        EnumC214861Eny enumC214861Eny2 = new EnumC214861Eny("TO_OTHER_SUBTAB", 1, "to_other_subtab");
        TO_OTHER_SUBTAB = enumC214861Eny2;
        EnumC214861Eny enumC214861Eny3 = new EnumC214861Eny("EXIT_EXPLORE", 2, "exit_explore");
        EXIT_EXPLORE = enumC214861Eny3;
        EnumC214861Eny enumC214861Eny4 = new EnumC214861Eny("OTHER", 3, "other");
        OTHER = enumC214861Eny4;
        EnumC214861Eny[] enumC214861EnyArr = {enumC214861Eny, enumC214861Eny2, enumC214861Eny3, enumC214861Eny4};
        LLJJIJI = enumC214861EnyArr;
        LLJJIJIIJIL = new C757902yl(enumC214861EnyArr);
    }

    public EnumC214861Eny(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214861Eny> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214861Eny valueOf(String str) {
        return (EnumC214861Eny) 07Xq.LIZ(EnumC214861Eny.class, str);
    }

    public static EnumC214861Eny[] values() {
        return (EnumC214861Eny[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
