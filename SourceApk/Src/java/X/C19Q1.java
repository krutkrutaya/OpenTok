package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19q1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19q1 {
    public static final C19q1 DRAGGING;
    public static final C19q1 EXITING;
    public static final /* synthetic */ C19q1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19q1 SETTLED;

    static {
        C19q1 c19q1 = new C19q1("SETTLED", 0);
        SETTLED = c19q1;
        C19q1 c19q12 = new C19q1("DRAGGING", 1);
        DRAGGING = c19q12;
        C19q1 c19q13 = new C19q1("EXITING", 2);
        EXITING = c19q13;
        C19q1[] c19q1Arr = {c19q1, c19q12, c19q13};
        LL = c19q1Arr;
        LLJJIJI = new 02yl(c19q1Arr);
    }

    public C19q1(String str, int i) {
    }

    public static 02yk<C19q1> getEntries() {
        return LLJJIJI;
    }

    public static C19q1 valueOf(String str) {
        return (C19q1) 07Xq.LIZ(C19q1.class, str);
    }

    public static C19q1[] values() {
        return (C19q1[]) LL.clone();
    }
}
