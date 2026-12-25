package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144120fDo {
    public static final EnumC144120fDo EXPLORE_GROUP_JOIN;
    public static final EnumC144120fDo EXPLORE_GROUP_REQUESTED;
    public static final /* synthetic */ EnumC144120fDo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC144120fDo MY_GROUP_VIEW;
    public final String LL;

    static {
        EnumC144120fDo enumC144120fDo = new EnumC144120fDo("MY_GROUP_VIEW", 0, "my_group_view");
        MY_GROUP_VIEW = enumC144120fDo;
        EnumC144120fDo enumC144120fDo2 = new EnumC144120fDo("EXPLORE_GROUP_JOIN", 1, "explore_group_join");
        EXPLORE_GROUP_JOIN = enumC144120fDo2;
        EnumC144120fDo enumC144120fDo3 = new EnumC144120fDo("EXPLORE_GROUP_REQUESTED", 2, "explore_group_requested");
        EXPLORE_GROUP_REQUESTED = enumC144120fDo3;
        EnumC144120fDo[] enumC144120fDoArr = {enumC144120fDo, enumC144120fDo2, enumC144120fDo3};
        LLJJIJI = enumC144120fDoArr;
        LLJJIJIIJIL = new 02yl(enumC144120fDoArr);
    }

    public EnumC144120fDo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC144120fDo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144120fDo valueOf(String str) {
        return (EnumC144120fDo) 07Xq.LIZ(EnumC144120fDo.class, str);
    }

    public static EnumC144120fDo[] values() {
        return (EnumC144120fDo[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
