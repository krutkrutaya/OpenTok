package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176070tzb {
    public static final EnumC176070tzb INNER_CACHE;
    public static final /* synthetic */ EnumC176070tzb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176070tzb PRELOADER;
    public static final EnumC176070tzb SCHEMA;
    public final String LL;

    static {
        EnumC176070tzb enumC176070tzb = new EnumC176070tzb("INNER_CACHE", 0, "inner_cache");
        INNER_CACHE = enumC176070tzb;
        EnumC176070tzb enumC176070tzb2 = new EnumC176070tzb("SCHEMA", 1, "schema");
        SCHEMA = enumC176070tzb2;
        EnumC176070tzb enumC176070tzb3 = new EnumC176070tzb("PRELOADER", 2, "preloader");
        PRELOADER = enumC176070tzb3;
        EnumC176070tzb[] enumC176070tzbArr = {enumC176070tzb, enumC176070tzb2, enumC176070tzb3};
        LLJJIJI = enumC176070tzbArr;
        LLJJIJIIJIL = new 02yl(enumC176070tzbArr);
    }

    public EnumC176070tzb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176070tzb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176070tzb valueOf(String str) {
        return (EnumC176070tzb) 07Xq.LIZ(EnumC176070tzb.class, str);
    }

    public static EnumC176070tzb[] values() {
        return (EnumC176070tzb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
