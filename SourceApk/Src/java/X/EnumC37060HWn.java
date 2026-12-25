package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC37060HWn {
    public static final EnumC37060HWn COLUMN_REGION_NAME;
    public static final /* synthetic */ EnumC37060HWn[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL = "region_name";
    public final String LLJJIJI = "TEXT UNIQUE";

    static {
        EnumC37060HWn enumC37060HWn = new EnumC37060HWn();
        COLUMN_REGION_NAME = enumC37060HWn;
        EnumC37060HWn[] enumC37060HWnArr = {enumC37060HWn};
        LLJJIJIIJIL = enumC37060HWnArr;
        LLJJIJIL = new 02yl(enumC37060HWnArr);
    }

    public static 02yk<EnumC37060HWn> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC37060HWn valueOf(String str) {
        return (EnumC37060HWn) 07Xq.LIZ(EnumC37060HWn.class, str);
    }

    public static EnumC37060HWn[] values() {
        return (EnumC37060HWn[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
