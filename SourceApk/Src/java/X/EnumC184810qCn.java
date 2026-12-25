package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184810qCn {
    public static final EnumC184810qCn FALSE;
    public static final /* synthetic */ EnumC184810qCn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184810qCn TRUE;
    public final String LL;

    static {
        EnumC184810qCn enumC184810qCn = new EnumC184810qCn("FALSE", 0, "false");
        FALSE = enumC184810qCn;
        EnumC184810qCn enumC184810qCn2 = new EnumC184810qCn("TRUE", 1, "true");
        TRUE = enumC184810qCn2;
        EnumC184810qCn[] enumC184810qCnArr = {enumC184810qCn, enumC184810qCn2};
        LLJJIJI = enumC184810qCnArr;
        LLJJIJIIJIL = new 02yl(enumC184810qCnArr);
    }

    public EnumC184810qCn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184810qCn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184810qCn valueOf(String str) {
        return (EnumC184810qCn) 07Xq.LIZ(EnumC184810qCn.class, str);
    }

    public static EnumC184810qCn[] values() {
        return (EnumC184810qCn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
