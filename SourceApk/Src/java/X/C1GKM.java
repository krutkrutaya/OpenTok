package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKM {
    public static final C1GKM ACCOUNT_STATES_MISSING;
    public static final /* synthetic */ C1GKM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GKM MONEY_PLUS_STATE_INVALID;
    public static final C1GKM OPEN_STATE_MISSING;
    public static final C1GKM RESPONSE_AFTER_FINISHED;
    public static final C1GKM STATE_COMBINATION_INVALID;
    public static final C1GKM STATE_REGRESSED;
    public static final C1GKM SUB_OPEN_STATE_MISSING;
    public static final C1GKM TTPAY_STATE_INVALID;
    public final String LL;

    static {
        C1GKM c1gkm = new C1GKM("OPEN_STATE_MISSING", 0, "open_state_missing");
        OPEN_STATE_MISSING = c1gkm;
        C1GKM c1gkm2 = new C1GKM("SUB_OPEN_STATE_MISSING", 1, "sub_open_state_missing");
        SUB_OPEN_STATE_MISSING = c1gkm2;
        C1GKM c1gkm3 = new C1GKM("ACCOUNT_STATES_MISSING", 2, "account_states_missing");
        ACCOUNT_STATES_MISSING = c1gkm3;
        C1GKM c1gkm4 = new C1GKM("TTPAY_STATE_INVALID", 3, "ttpay_state_invalid");
        TTPAY_STATE_INVALID = c1gkm4;
        C1GKM c1gkm5 = new C1GKM("MONEY_PLUS_STATE_INVALID", 4, "money_plus_state_invalid");
        MONEY_PLUS_STATE_INVALID = c1gkm5;
        C1GKM c1gkm6 = new C1GKM("STATE_COMBINATION_INVALID", 5, "state_combination_invalid");
        STATE_COMBINATION_INVALID = c1gkm6;
        C1GKM c1gkm7 = new C1GKM("STATE_REGRESSED", 6, "state_regressed");
        STATE_REGRESSED = c1gkm7;
        C1GKM c1gkm8 = new C1GKM("RESPONSE_AFTER_FINISHED", 7, "response_after_finished");
        RESPONSE_AFTER_FINISHED = c1gkm8;
        C1GKM[] c1gkmArr = {c1gkm, c1gkm2, c1gkm3, c1gkm4, c1gkm5, c1gkm6, c1gkm7, c1gkm8};
        LLJJIJI = c1gkmArr;
        LLJJIJIIJIL = new C757902yl(c1gkmArr);
    }

    public C1GKM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1GKM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GKM valueOf(String str) {
        return (C1GKM) 07Xq.LIZ(C1GKM.class, str);
    }

    public static C1GKM[] values() {
        return (C1GKM[]) LLJJIJI.clone();
    }

    public final String getValue$pipo_foundation_release() {
        return this.LL;
    }
}
