package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP0 {
    public static final /* synthetic */ C1CP0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1CP0 LOAD_AWEME_DETAIL;
    public final String LL = "load_aweme_detail";

    static {
        C1CP0 c1cp0 = new C1CP0();
        LOAD_AWEME_DETAIL = c1cp0;
        C1CP0[] c1cp0Arr = {c1cp0};
        LLJJIJI = c1cp0Arr;
        LLJJIJIIJIL = new 02yl(c1cp0Arr);
    }

    public static 02yk<C1CP0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1CP0 valueOf(String str) {
        return (C1CP0) 07Xq.LIZ(C1CP0.class, str);
    }

    public static C1CP0[] values() {
        return (C1CP0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
