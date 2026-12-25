package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC19140EKm {
    public static final EnumC19140EKm ELEMENT;
    public static final /* synthetic */ EnumC19140EKm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC19140EKm MODULE;
    public static final EnumC19140EKm PAGE;
    public static final EnumC19140EKm SUBPAGE;
    public final String LL;

    static {
        EnumC19140EKm enumC19140EKm = new EnumC19140EKm("PAGE", 0, "page");
        PAGE = enumC19140EKm;
        EnumC19140EKm enumC19140EKm2 = new EnumC19140EKm("SUBPAGE", 1, "page");
        SUBPAGE = enumC19140EKm2;
        EnumC19140EKm enumC19140EKm3 = new EnumC19140EKm("MODULE", 2, "module");
        MODULE = enumC19140EKm3;
        EnumC19140EKm enumC19140EKm4 = new EnumC19140EKm("ELEMENT", 3, "element");
        ELEMENT = enumC19140EKm4;
        EnumC19140EKm[] enumC19140EKmArr = {enumC19140EKm, enumC19140EKm2, enumC19140EKm3, enumC19140EKm4};
        LLJJIJI = enumC19140EKmArr;
        LLJJIJIIJIL = new 02yl(enumC19140EKmArr);
    }

    public EnumC19140EKm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC19140EKm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC19140EKm valueOf(String str) {
        return (EnumC19140EKm) 07Xq.LIZ(EnumC19140EKm.class, str);
    }

    public static EnumC19140EKm[] values() {
        return (EnumC19140EKm[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
