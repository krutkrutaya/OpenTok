package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lq4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lq4 {
    public static final C1Lq4 BECOME_INACTIVE;
    public static final /* synthetic */ C1Lq4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Lq4 OTHER;
    public static final C1Lq4 RETURN_FROM_DETAIL;
    public final String LL;

    static {
        C1Lq4 c1Lq4 = new C1Lq4("RETURN_FROM_DETAIL", 0, "return_from_detail");
        RETURN_FROM_DETAIL = c1Lq4;
        C1Lq4 c1Lq42 = new C1Lq4("BECOME_INACTIVE", 1, "become_inactive");
        BECOME_INACTIVE = c1Lq42;
        C1Lq4 c1Lq43 = new C1Lq4("OTHER", 2, "other");
        OTHER = c1Lq43;
        C1Lq4[] c1Lq4Arr = {c1Lq4, c1Lq42, c1Lq43};
        LLJJIJI = c1Lq4Arr;
        LLJJIJIIJIL = new 02yl(c1Lq4Arr);
    }

    public C1Lq4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1Lq4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Lq4 valueOf(String str) {
        return (C1Lq4) 07Xq.LIZ(C1Lq4.class, str);
    }

    public static C1Lq4[] values() {
        return (C1Lq4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
