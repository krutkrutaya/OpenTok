package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoQ {
    public static final /* synthetic */ C1EoQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoQ TIP;
    public static final C1EoQ TOOLBAR;
    public final String LL;

    static {
        C1EoQ c1EoQ = new C1EoQ("TOOLBAR", 0, "ai_text_toolbar");
        TOOLBAR = c1EoQ;
        C1EoQ c1EoQ2 = new C1EoQ("TIP", 1, "ai_text_tip");
        TIP = c1EoQ2;
        C1EoQ[] c1EoQArr = {c1EoQ, c1EoQ2};
        LLJJIJI = c1EoQArr;
        LLJJIJIIJIL = new C757902yl(c1EoQArr);
    }

    public C1EoQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EoQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoQ valueOf(String str) {
        return (C1EoQ) 07Xq.LIZ(C1EoQ.class, str);
    }

    public static C1EoQ[] values() {
        return (C1EoQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
