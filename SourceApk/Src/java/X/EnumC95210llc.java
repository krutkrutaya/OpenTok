package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0llc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC95210llc implements 0JJu {
    public static final EnumC95210llc COMMON;
    public static final /* synthetic */ EnumC95210llc[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC95210llc PERFORMANCE;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC95210llc enumC95210llc = new EnumC95210llc("COMMON", 0, "common");
        COMMON = enumC95210llc;
        EnumC95210llc enumC95210llc2 = new EnumC95210llc("PERFORMANCE", 1, "performance");
        PERFORMANCE = enumC95210llc2;
        EnumC95210llc[] enumC95210llcArr = {enumC95210llc, enumC95210llc2};
        LLJJIJIIJIL = enumC95210llcArr;
        LLJJIJIL = new 02yl(enumC95210llcArr);
    }

    public EnumC95210llc() {
        throw null;
    }

    public EnumC95210llc(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = "EVENT_LOG";
    }

    public static 02yk<EnumC95210llc> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC95210llc valueOf(String str) {
        return (EnumC95210llc) C309207Xq.LIZ(EnumC95210llc.class, str);
    }

    public static EnumC95210llc[] values() {
        return (EnumC95210llc[]) LLJJIJIIJIL.clone();
    }

    public String getCatalog() {
        return this.LLJJIJI;
    }

    public String getSubcategory() {
        return this.LL;
    }
}
