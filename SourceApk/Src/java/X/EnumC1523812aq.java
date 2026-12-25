package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1523812aq implements 0JJs {
    public static final EnumC1523812aq COMMON;
    public static final /* synthetic */ EnumC1523812aq[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1523812aq MOB;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC1523812aq enumC1523812aq = new EnumC1523812aq("COMMON", 0, "common");
        COMMON = enumC1523812aq;
        EnumC1523812aq enumC1523812aq2 = new EnumC1523812aq("MOB", 1, "mob");
        MOB = enumC1523812aq2;
        EnumC1523812aq[] enumC1523812aqArr = {enumC1523812aq, enumC1523812aq2};
        LLJJIJIIJIL = enumC1523812aqArr;
        LLJJIJIL = new 02yl(enumC1523812aqArr);
    }

    public EnumC1523812aq() {
        throw null;
    }

    public EnumC1523812aq(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = "common";
    }

    public static 02yk<EnumC1523812aq> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1523812aq valueOf(String str) {
        return (EnumC1523812aq) 07Xq.LIZ(EnumC1523812aq.class, str);
    }

    public static EnumC1523812aq[] values() {
        return (EnumC1523812aq[]) LLJJIJIIJIL.clone();
    }

    public String getCatalog() {
        return this.LLJJIJI;
    }

    public String getSubcategory() {
        return this.LL;
    }
}
