package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hXP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC163540hXP {
    public static final EnumC163540hXP BOTTOM_BUTTON;
    public static final EnumC163540hXP FEATURE_LIST;
    public static final /* synthetic */ EnumC163540hXP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC163540hXP enumC163540hXP = new EnumC163540hXP("FEATURE_LIST", 0, "feature_list");
        FEATURE_LIST = enumC163540hXP;
        EnumC163540hXP enumC163540hXP2 = new EnumC163540hXP("BOTTOM_BUTTON", 1, "bottom_button");
        BOTTOM_BUTTON = enumC163540hXP2;
        EnumC163540hXP[] enumC163540hXPArr = {enumC163540hXP, enumC163540hXP2};
        LLJJIJI = enumC163540hXPArr;
        LLJJIJIIJIL = new 02yl(enumC163540hXPArr);
    }

    public EnumC163540hXP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC163540hXP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC163540hXP valueOf(String str) {
        return (EnumC163540hXP) 07Xq.LIZ(EnumC163540hXP.class, str);
    }

    public static EnumC163540hXP[] values() {
        return (EnumC163540hXP[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
