package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUO {
    public static final C1FUO ERROR;
    public static final /* synthetic */ C1FUO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1FUO PASS;
    public static final C1FUO PENDING;
    public static final C1FUO REJECT;
    public final String LL;

    static {
        C1FUO c1fuo = new C1FUO("PASS", 0, "PASS");
        PASS = c1fuo;
        C1FUO c1fuo2 = new C1FUO("REJECT", 1, "REJECT");
        REJECT = c1fuo2;
        C1FUO c1fuo3 = new C1FUO("PENDING", 2, "PENDING");
        PENDING = c1fuo3;
        C1FUO c1fuo4 = new C1FUO("ERROR", 3, "ERROR");
        ERROR = c1fuo4;
        C1FUO[] c1fuoArr = {c1fuo, c1fuo2, c1fuo3, c1fuo4};
        LLJJIJI = c1fuoArr;
        LLJJIJIIJIL = new C757902yl(c1fuoArr);
    }

    public C1FUO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1FUO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1FUO valueOf(String str) {
        return (C1FUO) 07Xq.LIZ(C1FUO.class, str);
    }

    public static C1FUO[] values() {
        return (C1FUO[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
