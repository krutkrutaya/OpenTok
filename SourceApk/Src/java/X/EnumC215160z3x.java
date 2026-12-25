package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0z3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC215160z3x {
    public static final EnumC215160z3x FULL_EXPOSE;
    public static final /* synthetic */ EnumC215160z3x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC215160z3x PRECISE;
    public final String LL;

    static {
        EnumC215160z3x enumC215160z3x = new EnumC215160z3x("FULL_EXPOSE", 0, "full_expose");
        FULL_EXPOSE = enumC215160z3x;
        EnumC215160z3x enumC215160z3x2 = new EnumC215160z3x("PRECISE", 1, "precise");
        PRECISE = enumC215160z3x2;
        EnumC215160z3x[] enumC215160z3xArr = {enumC215160z3x, enumC215160z3x2};
        LLJJIJI = enumC215160z3xArr;
        LLJJIJIIJIL = new 02yl(enumC215160z3xArr);
    }

    public EnumC215160z3x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC215160z3x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215160z3x valueOf(String str) {
        return (EnumC215160z3x) 07Xq.LIZ(EnumC215160z3x.class, str);
    }

    public static EnumC215160z3x[] values() {
        return (EnumC215160z3x[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
