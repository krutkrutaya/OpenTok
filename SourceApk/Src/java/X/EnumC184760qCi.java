package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184760qCi {
    public static final EnumC184760qCi FALSE;
    public static final /* synthetic */ EnumC184760qCi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184760qCi TRUE;
    public final String LL;

    static {
        EnumC184760qCi enumC184760qCi = new EnumC184760qCi("FALSE", 0, "false");
        FALSE = enumC184760qCi;
        EnumC184760qCi enumC184760qCi2 = new EnumC184760qCi("TRUE", 1, "true");
        TRUE = enumC184760qCi2;
        EnumC184760qCi[] enumC184760qCiArr = {enumC184760qCi, enumC184760qCi2};
        LLJJIJI = enumC184760qCiArr;
        LLJJIJIIJIL = new 02yl(enumC184760qCiArr);
    }

    public EnumC184760qCi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184760qCi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184760qCi valueOf(String str) {
        return (EnumC184760qCi) 07Xq.LIZ(EnumC184760qCi.class, str);
    }

    public static EnumC184760qCi[] values() {
        return (EnumC184760qCi[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
