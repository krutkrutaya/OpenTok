package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1824716Ct {
    public static final EnumC1824716Ct GLOBAL_ONLY;
    public static final EnumC1824716Ct JP_REGION;
    public static final /* synthetic */ EnumC1824716Ct[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1824716Ct US_EXPANDABLE;
    public final String LL;

    static {
        EnumC1824716Ct enumC1824716Ct = new EnumC1824716Ct("US_EXPANDABLE", 0, "us_expandable");
        US_EXPANDABLE = enumC1824716Ct;
        EnumC1824716Ct enumC1824716Ct2 = new EnumC1824716Ct("JP_REGION", 1, "jp_region");
        JP_REGION = enumC1824716Ct2;
        EnumC1824716Ct enumC1824716Ct3 = new EnumC1824716Ct("GLOBAL_ONLY", 2, "global_only");
        GLOBAL_ONLY = enumC1824716Ct3;
        EnumC1824716Ct[] enumC1824716CtArr = {enumC1824716Ct, enumC1824716Ct2, enumC1824716Ct3};
        LLJJIJI = enumC1824716CtArr;
        LLJJIJIIJIL = new 02yl(enumC1824716CtArr);
    }

    public EnumC1824716Ct(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1824716Ct> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1824716Ct valueOf(String str) {
        return (EnumC1824716Ct) 07Xq.LIZ(EnumC1824716Ct.class, str);
    }

    public static EnumC1824716Ct[] values() {
        return (EnumC1824716Ct[]) LLJJIJI.clone();
    }

    public final String getKind() {
        return this.LL;
    }
}
