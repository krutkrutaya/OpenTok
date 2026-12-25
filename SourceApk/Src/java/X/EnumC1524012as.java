package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12as, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1524012as implements 0JJu {
    public static final EnumC1524012as CARD;
    public static final EnumC1524012as COMPONENT;
    public static final EnumC1524012as CONTAINER;
    public static final EnumC1524012as LIST;
    public static final /* synthetic */ EnumC1524012as[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1524012as VIEW;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC1524012as enumC1524012as = new EnumC1524012as("CONTAINER", 0, "container");
        CONTAINER = enumC1524012as;
        EnumC1524012as enumC1524012as2 = new EnumC1524012as("LIST", 1, "list");
        LIST = enumC1524012as2;
        EnumC1524012as enumC1524012as3 = new EnumC1524012as("CARD", 2, "card");
        CARD = enumC1524012as3;
        EnumC1524012as enumC1524012as4 = new EnumC1524012as("COMPONENT", 3, "component");
        COMPONENT = enumC1524012as4;
        EnumC1524012as enumC1524012as5 = new EnumC1524012as("VIEW", 4, "view");
        VIEW = enumC1524012as5;
        EnumC1524012as[] enumC1524012asArr = {enumC1524012as, enumC1524012as2, enumC1524012as3, enumC1524012as4, enumC1524012as5};
        LLJJIJIIJIL = enumC1524012asArr;
        LLJJIJIL = new 02yl(enumC1524012asArr);
    }

    public EnumC1524012as() {
        throw null;
    }

    public EnumC1524012as(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = "UI";
    }

    public static 02yk<EnumC1524012as> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1524012as valueOf(String str) {
        return (EnumC1524012as) 07Xq.LIZ(EnumC1524012as.class, str);
    }

    public static EnumC1524012as[] values() {
        return (EnumC1524012as[]) LLJJIJIIJIL.clone();
    }

    public String getCatalog() {
        return this.LLJJIJI;
    }

    public String getSubcategory() {
        return this.LL;
    }
}
