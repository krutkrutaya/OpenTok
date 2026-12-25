package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC176341Dyv {
    public static final /* synthetic */ EnumC176341Dyv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176341Dyv OID;
    public static final EnumC176341Dyv SCHEMA;
    public static final EnumC176341Dyv URL;
    public final int LL;

    static {
        EnumC176341Dyv enumC176341Dyv = new EnumC176341Dyv("URL", 0, 0);
        URL = enumC176341Dyv;
        EnumC176341Dyv enumC176341Dyv2 = new EnumC176341Dyv("SCHEMA", 1, 1);
        SCHEMA = enumC176341Dyv2;
        EnumC176341Dyv enumC176341Dyv3 = new EnumC176341Dyv("OID", 2, 2);
        OID = enumC176341Dyv3;
        EnumC176341Dyv[] enumC176341DyvArr = {enumC176341Dyv, enumC176341Dyv2, enumC176341Dyv3};
        LLJJIJI = enumC176341DyvArr;
        LLJJIJIIJIL = new 02yl(enumC176341DyvArr);
    }

    public EnumC176341Dyv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176341Dyv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176341Dyv valueOf(String str) {
        return (EnumC176341Dyv) 07Xq.LIZ(EnumC176341Dyv.class, str);
    }

    public static EnumC176341Dyv[] values() {
        return (EnumC176341Dyv[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
