package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1S59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S59 {
    public static final C1S59 BUSINESS_INSIGHTS;
    public static final C1S59 CHAT_INTRO;
    public static final C1S59 FAQ;
    public static final /* synthetic */ C1S59[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1S59 c1s59 = new C1S59("FAQ", 0, "faq");
        FAQ = c1s59;
        C1S59 c1s592 = new C1S59("BUSINESS_INSIGHTS", 1, "business_insights");
        BUSINESS_INSIGHTS = c1s592;
        C1S59 c1s593 = new C1S59("CHAT_INTRO", 2, "chat_intro");
        CHAT_INTRO = c1s593;
        C1S59[] c1s59Arr = {c1s59, c1s592, c1s593};
        LLJJIJI = c1s59Arr;
        LLJJIJIIJIL = new 02yl(c1s59Arr);
    }

    public C1S59(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1S59> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1S59 valueOf(String str) {
        return (C1S59) 07Xq.LIZ(C1S59.class, str);
    }

    public static C1S59[] values() {
        return (C1S59[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
