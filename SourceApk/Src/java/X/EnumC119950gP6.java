package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119950gP6 {
    public static final /* synthetic */ EnumC119950gP6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119950gP6 QPS_RATIO;
    public static final EnumC119950gP6 REFRESH_INTERVAL;
    public final String LL;

    static {
        EnumC119950gP6 enumC119950gP6 = new EnumC119950gP6("QPS_RATIO", 0, "qps_ratio");
        QPS_RATIO = enumC119950gP6;
        EnumC119950gP6 enumC119950gP62 = new EnumC119950gP6("REFRESH_INTERVAL", 1, "refresh_interval");
        REFRESH_INTERVAL = enumC119950gP62;
        EnumC119950gP6[] enumC119950gP6Arr = {enumC119950gP6, enumC119950gP62};
        LLJJIJI = enumC119950gP6Arr;
        LLJJIJIIJIL = new 02yl(enumC119950gP6Arr);
    }

    public EnumC119950gP6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119950gP6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119950gP6 valueOf(String str) {
        return (EnumC119950gP6) 07Xq.LIZ(EnumC119950gP6.class, str);
    }

    public static EnumC119950gP6[] values() {
        return (EnumC119950gP6[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
