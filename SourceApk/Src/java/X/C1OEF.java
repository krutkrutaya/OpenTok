package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEF {
    public static final C1OEF CHECK_AB;
    public static final C1OEF CHECK_DID;
    public static final C1OEF CHECK_LOGIN;
    public static final C1OEF HOOK_UPDATE_AB;
    public static final /* synthetic */ C1OEF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1OEF LOOP_CHECK_AB;
    public static final C1OEF LOOP_CHECK_DID;
    public static final C1OEF RESET_TAB;
    public final String LL;

    static {
        C1OEF c1oef = new C1OEF("CHECK_DID", 0, "check_did");
        CHECK_DID = c1oef;
        C1OEF c1oef2 = new C1OEF("LOOP_CHECK_DID", 1, "loop_check_did");
        LOOP_CHECK_DID = c1oef2;
        C1OEF c1oef3 = new C1OEF("CHECK_AB", 2, "check_ab");
        CHECK_AB = c1oef3;
        C1OEF c1oef4 = new C1OEF("HOOK_UPDATE_AB", 3, "hook_update_ab");
        HOOK_UPDATE_AB = c1oef4;
        C1OEF c1oef5 = new C1OEF("LOOP_CHECK_AB", 4, "loop_check_ab");
        LOOP_CHECK_AB = c1oef5;
        C1OEF c1oef6 = new C1OEF("CHECK_LOGIN", 5, "check_login");
        CHECK_LOGIN = c1oef6;
        C1OEF c1oef7 = new C1OEF("RESET_TAB", 6, "reset_tab");
        RESET_TAB = c1oef7;
        C1OEF[] c1oefArr = {c1oef, c1oef2, c1oef3, c1oef4, c1oef5, c1oef6, c1oef7};
        LLJJIJI = c1oefArr;
        LLJJIJIIJIL = new 02yl(c1oefArr);
    }

    public C1OEF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1OEF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1OEF valueOf(String str) {
        return (C1OEF) 07Xq.LIZ(C1OEF.class, str);
    }

    public static C1OEF[] values() {
        return (C1OEF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
