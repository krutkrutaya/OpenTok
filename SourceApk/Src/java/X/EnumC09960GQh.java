package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC09960GQh {
    public static final EnumC09960GQh BEHAVIOR_UNDEFINED;
    public static final EnumC09960GQh FOREST_X_INIT;
    public static final EnumC09960GQh GLOBAL_CONFIG_INIT;
    public static final /* synthetic */ EnumC09960GQh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC09960GQh enumC09960GQh = new EnumC09960GQh("BEHAVIOR_UNDEFINED", 0, "behavior_undefined");
        BEHAVIOR_UNDEFINED = enumC09960GQh;
        EnumC09960GQh enumC09960GQh2 = new EnumC09960GQh("GLOBAL_CONFIG_INIT", 1, "global_config_init");
        GLOBAL_CONFIG_INIT = enumC09960GQh2;
        EnumC09960GQh enumC09960GQh3 = new EnumC09960GQh("FOREST_X_INIT", 2, "forest_x_init");
        FOREST_X_INIT = enumC09960GQh3;
        EnumC09960GQh[] enumC09960GQhArr = {enumC09960GQh, enumC09960GQh2, enumC09960GQh3};
        LLJJIJI = enumC09960GQhArr;
        LLJJIJIIJIL = new 02yl(enumC09960GQhArr);
    }

    public EnumC09960GQh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC09960GQh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC09960GQh valueOf(String str) {
        return (EnumC09960GQh) 07Xq.LIZ(EnumC09960GQh.class, str);
    }

    public static EnumC09960GQh[] values() {
        return (EnumC09960GQh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
