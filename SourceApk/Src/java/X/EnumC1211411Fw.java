package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211411Fw {
    public static final EnumC1211411Fw CHART;
    public static final EnumC1211411Fw LEADERBOARD;
    public static final /* synthetic */ EnumC1211411Fw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211411Fw NEW_MERCHANT;
    public static final EnumC1211411Fw TRUST;

    static {
        EnumC1211411Fw enumC1211411Fw = new EnumC1211411Fw("LEADERBOARD", 0);
        LEADERBOARD = enumC1211411Fw;
        EnumC1211411Fw enumC1211411Fw2 = new EnumC1211411Fw("CHART", 1);
        CHART = enumC1211411Fw2;
        EnumC1211411Fw enumC1211411Fw3 = new EnumC1211411Fw("NEW_MERCHANT", 2);
        NEW_MERCHANT = enumC1211411Fw3;
        EnumC1211411Fw enumC1211411Fw4 = new EnumC1211411Fw("TRUST", 3);
        TRUST = enumC1211411Fw4;
        EnumC1211411Fw[] enumC1211411FwArr = {enumC1211411Fw, enumC1211411Fw2, enumC1211411Fw3, enumC1211411Fw4};
        LL = enumC1211411FwArr;
        LLJJIJI = new 02yl(enumC1211411FwArr);
    }

    public EnumC1211411Fw(String str, int i) {
    }

    public static 02yk<EnumC1211411Fw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211411Fw valueOf(String str) {
        return (EnumC1211411Fw) 07Xq.LIZ(EnumC1211411Fw.class, str);
    }

    public static EnumC1211411Fw[] values() {
        return (EnumC1211411Fw[]) LL.clone();
    }
}
