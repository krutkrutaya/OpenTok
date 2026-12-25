package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172590bcp {
    public static final EnumC172590bcp APP_TASK;
    public static final EnumC172590bcp FEATURE_TASK;
    public static final /* synthetic */ EnumC172590bcp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC172590bcp enumC172590bcp = new EnumC172590bcp("APP_TASK", 0);
        APP_TASK = enumC172590bcp;
        EnumC172590bcp enumC172590bcp2 = new EnumC172590bcp("FEATURE_TASK", 1);
        FEATURE_TASK = enumC172590bcp2;
        EnumC172590bcp[] enumC172590bcpArr = {enumC172590bcp, enumC172590bcp2};
        LL = enumC172590bcpArr;
        LLJJIJI = new 02yl(enumC172590bcpArr);
    }

    public EnumC172590bcp(String str, int i) {
    }

    public static 02yk<EnumC172590bcp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172590bcp valueOf(String str) {
        return (EnumC172590bcp) 07Xq.LIZ(EnumC172590bcp.class, str);
    }

    public static EnumC172590bcp[] values() {
        return (EnumC172590bcp[]) LL.clone();
    }
}
