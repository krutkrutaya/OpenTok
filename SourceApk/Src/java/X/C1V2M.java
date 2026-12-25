package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2M {
    public static final C1V2M CELLULAR;
    public static final C1V2O Companion;
    public static final /* synthetic */ C1V2M[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1V2M POOR;
    public static final C1V2M WIFI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1V2O] */
    static {
        C1V2M c1v2m = new C1V2M("POOR", 0);
        POOR = c1v2m;
        C1V2M c1v2m2 = new C1V2M("CELLULAR", 1);
        CELLULAR = c1v2m2;
        C1V2M c1v2m3 = new C1V2M("WIFI", 2);
        WIFI = c1v2m3;
        C1V2M[] c1v2mArr = {c1v2m, c1v2m2, c1v2m3};
        LL = c1v2mArr;
        LLJJIJI = new 02yl(c1v2mArr);
        Companion = new Object() { // from class: X.1V2O
        };
    }

    public C1V2M(String str, int i) {
    }

    public static 02yk<C1V2M> getEntries() {
        return LLJJIJI;
    }

    public static C1V2M valueOf(String str) {
        return (C1V2M) 07Xq.LIZ(C1V2M.class, str);
    }

    public static C1V2M[] values() {
        return (C1V2M[]) LL.clone();
    }
}
