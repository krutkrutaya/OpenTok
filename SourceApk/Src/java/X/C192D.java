package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.192D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C192D {
    public static final C192D AUTOCUT_LIST;
    public static final /* synthetic */ C192D[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C192D MDP;
    public static final C192D TEMPLATE_ANCHOR;
    public static final C192D TEMPLATE_TAB;
    public final String LL;

    static {
        C192D c192d = new C192D("TEMPLATE_TAB", 0, "template_tab");
        TEMPLATE_TAB = c192d;
        C192D c192d2 = new C192D("AUTOCUT_LIST", 1, "autocut_list");
        AUTOCUT_LIST = c192d2;
        C192D c192d3 = new C192D("TEMPLATE_ANCHOR", 2, "template_anchor");
        TEMPLATE_ANCHOR = c192d3;
        C192D c192d4 = new C192D("MDP", 3, "mdp");
        MDP = c192d4;
        C192D[] c192dArr = {c192d, c192d2, c192d3, c192d4};
        LLJJIJI = c192dArr;
        LLJJIJIIJIL = new 02yl(c192dArr);
    }

    public C192D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C192D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C192D valueOf(String str) {
        return (C192D) 07Xq.LIZ(C192D.class, str);
    }

    public static C192D[] values() {
        return (C192D[]) LLJJIJI.clone();
    }

    public final String getSceneName() {
        return this.LL;
    }
}
