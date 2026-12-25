package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRP {
    public static final /* synthetic */ C1GRP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GRP MIDDLE_PM_WILL_JUMP_SUB;
    public static final C1GRP SUB_PM;
    public final boolean LL;

    static {
        C1GRP c1grp = new C1GRP("SUB_PM", 0, true);
        SUB_PM = c1grp;
        C1GRP c1grp2 = new C1GRP("MIDDLE_PM_WILL_JUMP_SUB", 1, false);
        MIDDLE_PM_WILL_JUMP_SUB = c1grp2;
        C1GRP[] c1grpArr = {c1grp, c1grp2};
        LLJJIJI = c1grpArr;
        LLJJIJIIJIL = new C757902yl(c1grpArr);
    }

    public C1GRP(String str, int i, boolean z) {
        this.LL = z;
    }

    public static InterfaceC757802yk<C1GRP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GRP valueOf(String str) {
        return (C1GRP) 07Xq.LIZ(C1GRP.class, str);
    }

    public static C1GRP[] values() {
        return (C1GRP[]) LLJJIJI.clone();
    }

    public final boolean getShowSearchBar() {
        return this.LL;
    }
}
