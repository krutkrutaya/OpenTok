package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC260611Qon implements 05oj<String> {
    public static final /* synthetic */ EnumC260611Qon[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC260611Qon TOP_BOTTOM_CARD;
    public static final EnumC260611Qon TOP_CARD;
    public final String LL;

    static {
        EnumC260611Qon enumC260611Qon = new EnumC260611Qon("TOP_BOTTOM_CARD", 0, "top_bottom_card");
        TOP_BOTTOM_CARD = enumC260611Qon;
        EnumC260611Qon enumC260611Qon2 = new EnumC260611Qon("TOP_CARD", 1, "top_card");
        TOP_CARD = enumC260611Qon2;
        EnumC260611Qon[] enumC260611QonArr = {enumC260611Qon, enumC260611Qon2};
        LLJJIJI = enumC260611QonArr;
        LLJJIJIIJIL = new 02yl(enumC260611QonArr);
    }

    public EnumC260611Qon(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC260611Qon> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC260611Qon valueOf(String str) {
        return (EnumC260611Qon) 07Xq.LIZ(EnumC260611Qon.class, str);
    }

    public static EnumC260611Qon[] values() {
        return (EnumC260611Qon[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
