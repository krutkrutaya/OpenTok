package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC288571OLn {
    public static final EnumC288571OLn COLLAPSED;
    public static final EnumC288571OLn EXPANDED;
    public static final EnumC288571OLn HIDDEN;
    public static final /* synthetic */ EnumC288571OLn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC288571OLn enumC288571OLn = new EnumC288571OLn("COLLAPSED", 0, "collapsed");
        COLLAPSED = enumC288571OLn;
        EnumC288571OLn enumC288571OLn2 = new EnumC288571OLn("EXPANDED", 1, "expanded");
        EXPANDED = enumC288571OLn2;
        EnumC288571OLn enumC288571OLn3 = new EnumC288571OLn("HIDDEN", 2, "hidden");
        HIDDEN = enumC288571OLn3;
        EnumC288571OLn[] enumC288571OLnArr = {enumC288571OLn, enumC288571OLn2, enumC288571OLn3};
        LLJJIJI = enumC288571OLnArr;
        LLJJIJIIJIL = new 02yl(enumC288571OLnArr);
    }

    public EnumC288571OLn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC288571OLn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC288571OLn valueOf(String str) {
        return (EnumC288571OLn) 07Xq.LIZ(EnumC288571OLn.class, str);
    }

    public static EnumC288571OLn[] values() {
        return (EnumC288571OLn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
