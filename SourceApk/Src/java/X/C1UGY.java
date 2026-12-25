package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGY {
    public static final C1UGY COLD_CACHE_DB;
    public static final C1UGY GOLDEN_CACHE;
    public static final /* synthetic */ C1UGY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UGY UNCONSUMED_CACHE;

    static {
        C1UGY c1ugy = new C1UGY("COLD_CACHE_DB", 0);
        COLD_CACHE_DB = c1ugy;
        C1UGY c1ugy2 = new C1UGY("UNCONSUMED_CACHE", 1);
        UNCONSUMED_CACHE = c1ugy2;
        C1UGY c1ugy3 = new C1UGY("GOLDEN_CACHE", 2);
        GOLDEN_CACHE = c1ugy3;
        C1UGY[] c1ugyArr = {c1ugy, c1ugy2, c1ugy3};
        LL = c1ugyArr;
        LLJJIJI = new 02yl(c1ugyArr);
    }

    public C1UGY(String str, int i) {
    }

    public static 02yk<C1UGY> getEntries() {
        return LLJJIJI;
    }

    public static C1UGY valueOf(String str) {
        return (C1UGY) 07Xq.LIZ(C1UGY.class, str);
    }

    public static C1UGY[] values() {
        return (C1UGY[]) LL.clone();
    }
}
