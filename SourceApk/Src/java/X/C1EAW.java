package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaW {
    public static final C1EaW EFFECTIVE_WITHOUT_REQUEST;
    public static final /* synthetic */ C1EaW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaW NOT_REQUESTED;
    public static final C1EaW REQUESTED_EFFECTIVE;
    public static final C1EaW REQUESTED_NOT_EFFECTIVE;
    public final int LL;

    static {
        C1EaW c1EaW = new C1EaW("NOT_REQUESTED", 0, 0);
        NOT_REQUESTED = c1EaW;
        C1EaW c1EaW2 = new C1EaW("REQUESTED_NOT_EFFECTIVE", 1, 1);
        REQUESTED_NOT_EFFECTIVE = c1EaW2;
        C1EaW c1EaW3 = new C1EaW("REQUESTED_EFFECTIVE", 2, 2);
        REQUESTED_EFFECTIVE = c1EaW3;
        C1EaW c1EaW4 = new C1EaW("EFFECTIVE_WITHOUT_REQUEST", 3, 3);
        EFFECTIVE_WITHOUT_REQUEST = c1EaW4;
        C1EaW[] c1EaWArr = {c1EaW, c1EaW2, c1EaW3, c1EaW4};
        LLJJIJI = c1EaWArr;
        LLJJIJIIJIL = new C757902yl(c1EaWArr);
    }

    public C1EaW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EaW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaW valueOf(String str) {
        return (C1EaW) 07Xq.LIZ(C1EaW.class, str);
    }

    public static C1EaW[] values() {
        return (C1EaW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
