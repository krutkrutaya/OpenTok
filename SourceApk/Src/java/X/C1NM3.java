package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NM3 {
    public static final C1NM3 BLOCK;
    public static final /* synthetic */ C1NM3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NM3 NOT_EXIST;
    public static final C1NM3 OTHER_ERROR;
    public static final C1NM3 REGION_ERROR;
    public static final C1NM3 REGION_UNAVAILABLE;
    public static final C1NM3 UNDER_AGE_GATE;
    public final String LL;

    static {
        C1NM3 c1nm3 = new C1NM3("OTHER_ERROR", 0, "other_error");
        OTHER_ERROR = c1nm3;
        C1NM3 c1nm32 = new C1NM3("REGION_ERROR", 1, "region_error");
        REGION_ERROR = c1nm32;
        C1NM3 c1nm33 = new C1NM3("NOT_EXIST", 2, "not_exist");
        NOT_EXIST = c1nm33;
        C1NM3 c1nm34 = new C1NM3("REGION_UNAVAILABLE", 3, "region_unavailable");
        REGION_UNAVAILABLE = c1nm34;
        C1NM3 c1nm35 = new C1NM3("BLOCK", 4, "block");
        BLOCK = c1nm35;
        C1NM3 c1nm36 = new C1NM3("UNDER_AGE_GATE", 5, "under_age_gate");
        UNDER_AGE_GATE = c1nm36;
        C1NM3[] c1nm3Arr = {c1nm3, c1nm32, c1nm33, c1nm34, c1nm35, c1nm36};
        LLJJIJI = c1nm3Arr;
        LLJJIJIIJIL = new 02yl(c1nm3Arr);
    }

    public C1NM3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NM3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NM3 valueOf(String str) {
        return (C1NM3) 07Xq.LIZ(C1NM3.class, str);
    }

    public static C1NM3[] values() {
        return (C1NM3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
