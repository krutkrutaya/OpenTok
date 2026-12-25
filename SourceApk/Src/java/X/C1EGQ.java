package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgQ {
    public static final C1EgQ DRAG;
    public static final /* synthetic */ C1EgQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EgQ SETTLE;
    public final String LL;

    static {
        C1EgQ c1EgQ = new C1EgQ("DRAG", 0, "drag");
        DRAG = c1EgQ;
        C1EgQ c1EgQ2 = new C1EgQ("SETTLE", 1, "settle");
        SETTLE = c1EgQ2;
        C1EgQ[] c1EgQArr = {c1EgQ, c1EgQ2};
        LLJJIJI = c1EgQArr;
        LLJJIJIIJIL = new C757902yl(c1EgQArr);
    }

    public C1EgQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EgQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EgQ valueOf(String str) {
        return (C1EgQ) 07Xq.LIZ(C1EgQ.class, str);
    }

    public static C1EgQ[] values() {
        return (C1EgQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
