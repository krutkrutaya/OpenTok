package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184820qCo {
    public static final EnumC184820qCo FALSE;
    public static final /* synthetic */ EnumC184820qCo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184820qCo TRUE;
    public final String LL;

    static {
        EnumC184820qCo enumC184820qCo = new EnumC184820qCo("FALSE", 0, "false");
        FALSE = enumC184820qCo;
        EnumC184820qCo enumC184820qCo2 = new EnumC184820qCo("TRUE", 1, "true");
        TRUE = enumC184820qCo2;
        EnumC184820qCo[] enumC184820qCoArr = {enumC184820qCo, enumC184820qCo2};
        LLJJIJI = enumC184820qCoArr;
        LLJJIJIIJIL = new 02yl(enumC184820qCoArr);
    }

    public EnumC184820qCo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184820qCo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184820qCo valueOf(String str) {
        return (EnumC184820qCo) 07Xq.LIZ(EnumC184820qCo.class, str);
    }

    public static EnumC184820qCo[] values() {
        return (EnumC184820qCo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
