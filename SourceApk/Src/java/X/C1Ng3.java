package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ng3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Ng3 {
    public static final C1Ng3 BUBBLE_CLICK;
    public static final C1Ng3 BUBBLE_SHOW;
    public static final /* synthetic */ C1Ng3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1Ng3 TAG_CLICK;
    public static final C1Ng3 TAG_SHOW;
    public static final C1Ng3 UNKNOWN;

    static {
        C1Ng3 c1Ng3 = new C1Ng3("UNKNOWN", 0);
        UNKNOWN = c1Ng3;
        C1Ng3 c1Ng32 = new C1Ng3("BUBBLE_SHOW", 1);
        BUBBLE_SHOW = c1Ng32;
        C1Ng3 c1Ng33 = new C1Ng3("BUBBLE_CLICK", 2);
        BUBBLE_CLICK = c1Ng33;
        C1Ng3 c1Ng34 = new C1Ng3("TAG_SHOW", 3);
        TAG_SHOW = c1Ng34;
        C1Ng3 c1Ng35 = new C1Ng3("TAG_CLICK", 4);
        TAG_CLICK = c1Ng35;
        C1Ng3[] c1Ng3Arr = {c1Ng3, c1Ng32, c1Ng33, c1Ng34, c1Ng35};
        LL = c1Ng3Arr;
        LLJJIJI = new 02yl(c1Ng3Arr);
    }

    public C1Ng3(String str, int i) {
    }

    public static 02yk<C1Ng3> getEntries() {
        return LLJJIJI;
    }

    public static C1Ng3 valueOf(String str) {
        return (C1Ng3) 07Xq.LIZ(C1Ng3.class, str);
    }

    public static C1Ng3[] values() {
        return (C1Ng3[]) LL.clone();
    }
}
