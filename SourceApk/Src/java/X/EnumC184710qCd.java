package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184710qCd {
    public static final EnumC184710qCd FALSE;
    public static final /* synthetic */ EnumC184710qCd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184710qCd TRUE;
    public final String LL;

    static {
        EnumC184710qCd enumC184710qCd = new EnumC184710qCd("FALSE", 0, "false");
        FALSE = enumC184710qCd;
        EnumC184710qCd enumC184710qCd2 = new EnumC184710qCd("TRUE", 1, "true");
        TRUE = enumC184710qCd2;
        EnumC184710qCd[] enumC184710qCdArr = {enumC184710qCd, enumC184710qCd2};
        LLJJIJI = enumC184710qCdArr;
        LLJJIJIIJIL = new 02yl(enumC184710qCdArr);
    }

    public EnumC184710qCd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184710qCd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184710qCd valueOf(String str) {
        return (EnumC184710qCd) 07Xq.LIZ(EnumC184710qCd.class, str);
    }

    public static EnumC184710qCd[] values() {
        return (EnumC184710qCd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
