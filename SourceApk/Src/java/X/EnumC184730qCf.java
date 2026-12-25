package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184730qCf {
    public static final EnumC184730qCf FALSE;
    public static final /* synthetic */ EnumC184730qCf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184730qCf TRUE;
    public final String LL;

    static {
        EnumC184730qCf enumC184730qCf = new EnumC184730qCf("FALSE", 0, "false");
        FALSE = enumC184730qCf;
        EnumC184730qCf enumC184730qCf2 = new EnumC184730qCf("TRUE", 1, "true");
        TRUE = enumC184730qCf2;
        EnumC184730qCf[] enumC184730qCfArr = {enumC184730qCf, enumC184730qCf2};
        LLJJIJI = enumC184730qCfArr;
        LLJJIJIIJIL = new 02yl(enumC184730qCfArr);
    }

    public EnumC184730qCf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184730qCf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184730qCf valueOf(String str) {
        return (EnumC184730qCf) 07Xq.LIZ(EnumC184730qCf.class, str);
    }

    public static EnumC184730qCf[] values() {
        return (EnumC184730qCf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
