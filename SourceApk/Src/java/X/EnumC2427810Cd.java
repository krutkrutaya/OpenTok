package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2427810Cd {
    public static final EnumC2427810Cd CHECK_LOGIN;
    public static final EnumC2427810Cd FINISHED;
    public static final EnumC2427810Cd IDLE;
    public static final EnumC2427810Cd LAUNCH_CSP;
    public static final EnumC2427810Cd LAUNCH_UCP;
    public static final /* synthetic */ EnumC2427810Cd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2427810Cd WAIT_LOGIN;

    static {
        EnumC2427810Cd enumC2427810Cd = new EnumC2427810Cd("IDLE", 0);
        IDLE = enumC2427810Cd;
        EnumC2427810Cd enumC2427810Cd2 = new EnumC2427810Cd("CHECK_LOGIN", 1);
        CHECK_LOGIN = enumC2427810Cd2;
        EnumC2427810Cd enumC2427810Cd3 = new EnumC2427810Cd("WAIT_LOGIN", 2);
        WAIT_LOGIN = enumC2427810Cd3;
        EnumC2427810Cd enumC2427810Cd4 = new EnumC2427810Cd("LAUNCH_CSP", 3);
        LAUNCH_CSP = enumC2427810Cd4;
        EnumC2427810Cd enumC2427810Cd5 = new EnumC2427810Cd("LAUNCH_UCP", 4);
        LAUNCH_UCP = enumC2427810Cd5;
        EnumC2427810Cd enumC2427810Cd6 = new EnumC2427810Cd("FINISHED", 5);
        FINISHED = enumC2427810Cd6;
        EnumC2427810Cd[] enumC2427810CdArr = {enumC2427810Cd, enumC2427810Cd2, enumC2427810Cd3, enumC2427810Cd4, enumC2427810Cd5, enumC2427810Cd6};
        LL = enumC2427810CdArr;
        LLJJIJI = new 02yl(enumC2427810CdArr);
    }

    public EnumC2427810Cd(String str, int i) {
    }

    public static 02yk<EnumC2427810Cd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2427810Cd valueOf(String str) {
        return (EnumC2427810Cd) 07Xq.LIZ(EnumC2427810Cd.class, str);
    }

    public static EnumC2427810Cd[] values() {
        return (EnumC2427810Cd[]) LL.clone();
    }
}
