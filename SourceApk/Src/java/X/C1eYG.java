package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYG {
    public static final C1EYG ANCHOR_NOT_ATTACHED;
    public static final C1EYG FULL_SPAN_ANCHOR;
    public static final C1EYG INVALID_ANCHOR_INDEX;
    public static final /* synthetic */ C1EYG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYG SAME_SPAN_BOUNDARY_NOT_FOUND;
    public static final C1EYG UNSUPPORTED_LAYOUT_MANAGER;

    static {
        C1EYG c1eyg = new C1EYG("INVALID_ANCHOR_INDEX", 0);
        INVALID_ANCHOR_INDEX = c1eyg;
        C1EYG c1eyg2 = new C1EYG("ANCHOR_NOT_ATTACHED", 1);
        ANCHOR_NOT_ATTACHED = c1eyg2;
        C1EYG c1eyg3 = new C1EYG("FULL_SPAN_ANCHOR", 2);
        FULL_SPAN_ANCHOR = c1eyg3;
        C1EYG c1eyg4 = new C1EYG("SAME_SPAN_BOUNDARY_NOT_FOUND", 3);
        SAME_SPAN_BOUNDARY_NOT_FOUND = c1eyg4;
        C1EYG c1eyg5 = new C1EYG("UNSUPPORTED_LAYOUT_MANAGER", 4);
        UNSUPPORTED_LAYOUT_MANAGER = c1eyg5;
        C1EYG[] c1eygArr = {c1eyg, c1eyg2, c1eyg3, c1eyg4, c1eyg5};
        LL = c1eygArr;
        LLJJIJI = new C757902yl(c1eygArr);
    }

    public C1EYG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYG> getEntries() {
        return LLJJIJI;
    }

    public static C1EYG valueOf(String str) {
        return (C1EYG) 07Xq.LIZ(C1EYG.class, str);
    }

    public static C1EYG[] values() {
        return (C1EYG[]) LL.clone();
    }
}
