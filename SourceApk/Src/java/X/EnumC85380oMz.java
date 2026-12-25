package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85380oMz {
    public static final /* synthetic */ EnumC85380oMz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85380oMz MALL_NEW_USER;
    public static final EnumC85380oMz NEW_USER;
    public static final EnumC85380oMz OLD_USER;
    public static final EnumC85380oMz UNKNOWN;
    public final String LL;

    static {
        EnumC85380oMz enumC85380oMz = new EnumC85380oMz("NEW_USER", 0, "new_user");
        NEW_USER = enumC85380oMz;
        EnumC85380oMz enumC85380oMz2 = new EnumC85380oMz("OLD_USER", 1, "old_user");
        OLD_USER = enumC85380oMz2;
        EnumC85380oMz enumC85380oMz3 = new EnumC85380oMz("MALL_NEW_USER", 2, "mall_new_user");
        MALL_NEW_USER = enumC85380oMz3;
        EnumC85380oMz enumC85380oMz4 = new EnumC85380oMz("UNKNOWN", 3, "unknown");
        UNKNOWN = enumC85380oMz4;
        EnumC85380oMz[] enumC85380oMzArr = {enumC85380oMz, enumC85380oMz2, enumC85380oMz3, enumC85380oMz4};
        LLJJIJI = enumC85380oMzArr;
        LLJJIJIIJIL = new 02yl(enumC85380oMzArr);
    }

    public EnumC85380oMz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC85380oMz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85380oMz valueOf(String str) {
        return (EnumC85380oMz) 07Xq.LIZ(EnumC85380oMz.class, str);
    }

    public static EnumC85380oMz[] values() {
        return (EnumC85380oMz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
