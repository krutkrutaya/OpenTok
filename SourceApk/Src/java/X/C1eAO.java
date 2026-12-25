package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaO {
    public static final C1EaO ACCOUNT_OPERATION;
    public static final /* synthetic */ C1EaO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaO SAVE_FAILURE;
    public static final C1EaO TIME_EXPIRED;
    public static final C1EaO USE_PRELOAD;
    public final int LL;

    static {
        C1EaO c1EaO = new C1EaO("ACCOUNT_OPERATION", 0, 0);
        ACCOUNT_OPERATION = c1EaO;
        C1EaO c1EaO2 = new C1EaO("SAVE_FAILURE", 1, 1);
        SAVE_FAILURE = c1EaO2;
        C1EaO c1EaO3 = new C1EaO("TIME_EXPIRED", 2, 2);
        TIME_EXPIRED = c1EaO3;
        C1EaO c1EaO4 = new C1EaO("USE_PRELOAD", 3, 3);
        USE_PRELOAD = c1EaO4;
        C1EaO[] c1EaOArr = {c1EaO, c1EaO2, c1EaO3, c1EaO4};
        LLJJIJI = c1EaOArr;
        LLJJIJIIJIL = new C757902yl(c1EaOArr);
    }

    public C1EaO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EaO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaO valueOf(String str) {
        return (C1EaO) 07Xq.LIZ(C1EaO.class, str);
    }

    public static C1EaO[] values() {
        return (C1EaO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
