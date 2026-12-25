package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TLL {
    public static final C1TLL CLICKED;
    public static final C1TLL DISMISSED;
    public static final C1TLL DRAGGING;
    public static final /* synthetic */ C1TLL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1TLL NO_ACTION;
    public static final C1TLL RELEASED;

    static {
        C1TLL c1tll = new C1TLL("NO_ACTION", 0);
        NO_ACTION = c1tll;
        C1TLL c1tll2 = new C1TLL("DRAGGING", 1);
        DRAGGING = c1tll2;
        C1TLL c1tll3 = new C1TLL("RELEASED", 2);
        RELEASED = c1tll3;
        C1TLL c1tll4 = new C1TLL("CLICKED", 3);
        CLICKED = c1tll4;
        C1TLL c1tll5 = new C1TLL("DISMISSED", 4);
        DISMISSED = c1tll5;
        C1TLL[] c1tllArr = {c1tll, c1tll2, c1tll3, c1tll4, c1tll5};
        LL = c1tllArr;
        LLJJIJI = new 02yl(c1tllArr);
    }

    public C1TLL(String str, int i) {
    }

    public static 02yk<C1TLL> getEntries() {
        return LLJJIJI;
    }

    public static C1TLL valueOf(String str) {
        return (C1TLL) 07Xq.LIZ(C1TLL.class, str);
    }

    public static C1TLL[] values() {
        return (C1TLL[]) LL.clone();
    }
}
