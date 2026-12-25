package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRW {
    public static final /* synthetic */ C1DRW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1DRW TAB_COIN;
    public static final C1DRW TAB_PUBLISH;
    public final String LL;

    static {
        C1DRW c1drw = new C1DRW("TAB_COIN", 0, "incentive");
        TAB_COIN = c1drw;
        C1DRW c1drw2 = new C1DRW("TAB_PUBLISH", 1, "publish");
        TAB_PUBLISH = c1drw2;
        C1DRW[] c1drwArr = {c1drw, c1drw2};
        LLJJIJI = c1drwArr;
        LLJJIJIIJIL = new 02yl(c1drwArr);
    }

    public C1DRW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1DRW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1DRW valueOf(String str) {
        return (C1DRW) 07Xq.LIZ(C1DRW.class, str);
    }

    public static C1DRW[] values() {
        return (C1DRW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
