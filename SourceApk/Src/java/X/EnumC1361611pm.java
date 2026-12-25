package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1361611pm {
    public static final EnumC1361611pm FAILED;
    public static final /* synthetic */ EnumC1361611pm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1361611pm LOADING;
    public static final EnumC1361611pm NOT_REQUESTED;
    public static final EnumC1361611pm SUCCEEDED;

    static {
        EnumC1361611pm enumC1361611pm = new EnumC1361611pm("NOT_REQUESTED", 0);
        NOT_REQUESTED = enumC1361611pm;
        EnumC1361611pm enumC1361611pm2 = new EnumC1361611pm("LOADING", 1);
        LOADING = enumC1361611pm2;
        EnumC1361611pm enumC1361611pm3 = new EnumC1361611pm("SUCCEEDED", 2);
        SUCCEEDED = enumC1361611pm3;
        EnumC1361611pm enumC1361611pm4 = new EnumC1361611pm("FAILED", 3);
        FAILED = enumC1361611pm4;
        EnumC1361611pm[] enumC1361611pmArr = {enumC1361611pm, enumC1361611pm2, enumC1361611pm3, enumC1361611pm4};
        LL = enumC1361611pmArr;
        LLJJIJI = new 02yl(enumC1361611pmArr);
    }

    public EnumC1361611pm(String str, int i) {
    }

    public static 02yk<EnumC1361611pm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1361611pm valueOf(String str) {
        return (EnumC1361611pm) 07Xq.LIZ(EnumC1361611pm.class, str);
    }

    public static EnumC1361611pm[] values() {
        return (EnumC1361611pm[]) LL.clone();
    }
}
