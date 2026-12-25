package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184790qCl {
    public static final EnumC184790qCl FALSE;
    public static final /* synthetic */ EnumC184790qCl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184790qCl TRUE;
    public final String LL;

    static {
        EnumC184790qCl enumC184790qCl = new EnumC184790qCl("FALSE", 0, "false");
        FALSE = enumC184790qCl;
        EnumC184790qCl enumC184790qCl2 = new EnumC184790qCl("TRUE", 1, "true");
        TRUE = enumC184790qCl2;
        EnumC184790qCl[] enumC184790qClArr = {enumC184790qCl, enumC184790qCl2};
        LLJJIJI = enumC184790qClArr;
        LLJJIJIIJIL = new 02yl(enumC184790qClArr);
    }

    public EnumC184790qCl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184790qCl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184790qCl valueOf(String str) {
        return (EnumC184790qCl) 07Xq.LIZ(EnumC184790qCl.class, str);
    }

    public static EnumC184790qCl[] values() {
        return (EnumC184790qCl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
