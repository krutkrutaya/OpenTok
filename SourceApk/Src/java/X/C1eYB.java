package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYB {
    public static final C1EYB LINK_TYPE_GO_BACK;
    public static final C1EYB LINK_TYPE_UNKNOWN;
    public static final C1EYB LINK_TYPE_URL;
    public static final /* synthetic */ C1EYB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EYB c1eyb = new C1EYB("LINK_TYPE_UNKNOWN", 0, 0);
        LINK_TYPE_UNKNOWN = c1eyb;
        C1EYB c1eyb2 = new C1EYB("LINK_TYPE_GO_BACK", 1, 1);
        LINK_TYPE_GO_BACK = c1eyb2;
        C1EYB c1eyb3 = new C1EYB("LINK_TYPE_URL", 2, 2);
        LINK_TYPE_URL = c1eyb3;
        C1EYB[] c1eybArr = {c1eyb, c1eyb2, c1eyb3};
        LLJJIJI = c1eybArr;
        LLJJIJIIJIL = new C757902yl(c1eybArr);
    }

    public C1EYB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EYB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYB valueOf(String str) {
        return (C1EYB) 07Xq.LIZ(C1EYB.class, str);
    }

    public static C1EYB[] values() {
        return (C1EYB[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
