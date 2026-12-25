package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZQ {
    public static final C1EZQ CREATOR_BACK;
    public static final C1EZQ FAN_PAT;
    public static final /* synthetic */ C1EZQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZQ UNKNOWN;
    public final int LL;

    static {
        C1EZQ c1ezq = new C1EZQ("UNKNOWN", 0, 0);
        UNKNOWN = c1ezq;
        C1EZQ c1ezq2 = new C1EZQ("FAN_PAT", 1, 1);
        FAN_PAT = c1ezq2;
        C1EZQ c1ezq3 = new C1EZQ("CREATOR_BACK", 2, 2);
        CREATOR_BACK = c1ezq3;
        C1EZQ[] c1ezqArr = {c1ezq, c1ezq2, c1ezq3};
        LLJJIJI = c1ezqArr;
        LLJJIJIIJIL = new C757902yl(c1ezqArr);
    }

    public C1EZQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZQ valueOf(String str) {
        return (C1EZQ) 07Xq.LIZ(C1EZQ.class, str);
    }

    public static C1EZQ[] values() {
        return (C1EZQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
