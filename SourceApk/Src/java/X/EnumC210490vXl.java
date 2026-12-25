package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210490vXl {
    public static final EnumC210490vXl GROUP;
    public static final /* synthetic */ EnumC210490vXl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210490vXl SINGLE;
    public final String LL;

    static {
        EnumC210490vXl enumC210490vXl = new EnumC210490vXl("SINGLE", 0, "private");
        SINGLE = enumC210490vXl;
        EnumC210490vXl enumC210490vXl2 = new EnumC210490vXl("GROUP", 1, "group");
        GROUP = enumC210490vXl2;
        EnumC210490vXl[] enumC210490vXlArr = {enumC210490vXl, enumC210490vXl2};
        LLJJIJI = enumC210490vXlArr;
        LLJJIJIIJIL = new 02yl(enumC210490vXlArr);
    }

    public EnumC210490vXl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210490vXl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210490vXl valueOf(String str) {
        return (EnumC210490vXl) 07Xq.LIZ(EnumC210490vXl.class, str);
    }

    public static EnumC210490vXl[] values() {
        return (EnumC210490vXl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
