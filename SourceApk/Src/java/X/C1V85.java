package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V85 {
    public static final C1V85 DRAG;
    public static final /* synthetic */ C1V85[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1V85 NEXT;
    public static final C1V85 PAUSE;
    public static final C1V85 PREVIOUS;

    static {
        C1V85 c1v85 = new C1V85("PREVIOUS", 0);
        PREVIOUS = c1v85;
        C1V85 c1v852 = new C1V85("NEXT", 1);
        NEXT = c1v852;
        C1V85 c1v853 = new C1V85("PAUSE", 2);
        PAUSE = c1v853;
        C1V85 c1v854 = new C1V85("DRAG", 3);
        DRAG = c1v854;
        C1V85[] c1v85Arr = {c1v85, c1v852, c1v853, c1v854};
        LL = c1v85Arr;
        LLJJIJI = new 02yl(c1v85Arr);
    }

    public C1V85(String str, int i) {
    }

    public static 02yk<C1V85> getEntries() {
        return LLJJIJI;
    }

    public static C1V85 valueOf(String str) {
        return (C1V85) 07Xq.LIZ(C1V85.class, str);
    }

    public static C1V85[] values() {
        return (C1V85[]) LL.clone();
    }
}
