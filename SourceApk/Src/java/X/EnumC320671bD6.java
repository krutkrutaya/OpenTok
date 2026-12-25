package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bD6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC320671bD6 {
    public static final C320771bDG Companion;
    public static final EnumC320671bD6 ENHANCE;
    public static final /* synthetic */ EnumC320671bD6[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC320671bD6 RANGE_REWRITE;
    public static final EnumC320671bD6 SIMPLIFY;
    public static final EnumC320671bD6 STRUCTURE;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1bDG] */
    static {
        EnumC320671bD6 enumC320671bD6 = new EnumC320671bD6("ENHANCE", 0, 5, "enhance");
        ENHANCE = enumC320671bD6;
        EnumC320671bD6 enumC320671bD62 = new EnumC320671bD6("STRUCTURE", 1, 6, "structure");
        STRUCTURE = enumC320671bD62;
        EnumC320671bD6 enumC320671bD63 = new EnumC320671bD6("SIMPLIFY", 2, 7, "simplify");
        SIMPLIFY = enumC320671bD63;
        EnumC320671bD6 enumC320671bD64 = new EnumC320671bD6("RANGE_REWRITE", 3, 8, "range");
        RANGE_REWRITE = enumC320671bD64;
        EnumC320671bD6[] enumC320671bD6Arr = {enumC320671bD6, enumC320671bD62, enumC320671bD63, enumC320671bD64};
        LLJJIJIIJIL = enumC320671bD6Arr;
        LLJJIJIL = new 02yl(enumC320671bD6Arr);
        Companion = new Object() { // from class: X.1bDG
        };
    }

    public EnumC320671bD6(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC320671bD6> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC320671bD6 valueOf(String str) {
        return (EnumC320671bD6) 07Xq.LIZ(EnumC320671bD6.class, str);
    }

    public static EnumC320671bD6[] values() {
        return (EnumC320671bD6[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getStyle() {
        return this.LLJJIJI;
    }
}
