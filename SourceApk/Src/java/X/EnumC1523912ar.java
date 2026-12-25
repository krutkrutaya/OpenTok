package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1523912ar implements 0JJs {
    public static final EnumC1523912ar COMMON;
    public static final /* synthetic */ EnumC1523912ar[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC1523912ar enumC1523912ar = new EnumC1523912ar(0);
        COMMON = enumC1523912ar;
        EnumC1523912ar[] enumC1523912arArr = {enumC1523912ar};
        LLJJIJIIJIL = enumC1523912arArr;
        LLJJIJIL = new 02yl(enumC1523912arArr);
    }

    public EnumC1523912ar() {
        throw null;
    }

    public EnumC1523912ar(int i) {
        this.LL = "common";
        this.LLJJIJI = "vertical";
    }

    public static 02yk<EnumC1523912ar> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1523912ar valueOf(String str) {
        return (EnumC1523912ar) 07Xq.LIZ(EnumC1523912ar.class, str);
    }

    public static EnumC1523912ar[] values() {
        return (EnumC1523912ar[]) LLJJIJIIJIL.clone();
    }

    public String getCatalog() {
        return this.LLJJIJI;
    }

    public String getSubcategory() {
        return this.LL;
    }
}
