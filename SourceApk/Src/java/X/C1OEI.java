package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEI {
    public static final C1OEI FAIL;
    public static final /* synthetic */ C1OEI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1OEI PASS;
    public static final C1OEI SUCCESS;
    public static final C1OEI WAITING;
    public final String LL;

    static {
        C1OEI c1oei = new C1OEI("PASS", 0, "pass");
        PASS = c1oei;
        C1OEI c1oei2 = new C1OEI("WAITING", 1, "waiting");
        WAITING = c1oei2;
        C1OEI c1oei3 = new C1OEI("SUCCESS", 2, "success");
        SUCCESS = c1oei3;
        C1OEI c1oei4 = new C1OEI("FAIL", 3, "fail");
        FAIL = c1oei4;
        C1OEI[] c1oeiArr = {c1oei, c1oei2, c1oei3, c1oei4};
        LLJJIJI = c1oeiArr;
        LLJJIJIIJIL = new 02yl(c1oeiArr);
    }

    public C1OEI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1OEI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1OEI valueOf(String str) {
        return (C1OEI) 07Xq.LIZ(C1OEI.class, str);
    }

    public static C1OEI[] values() {
        return (C1OEI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
