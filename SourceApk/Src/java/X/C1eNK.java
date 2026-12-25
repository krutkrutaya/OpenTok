package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnK {
    public static final C1EnK CRITICAL_ERROR;
    public static final C1EnL Companion;
    public static final /* synthetic */ C1EnK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EnK SUCCESS;
    public static final C1EnK TIMEOUT;
    public static final C1EnK UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1EnL] */
    static {
        C1EnK c1EnK = new C1EnK("UNKNOWN", 0, -2);
        UNKNOWN = c1EnK;
        C1EnK c1EnK2 = new C1EnK("SUCCESS", 1, 0);
        SUCCESS = c1EnK2;
        C1EnK c1EnK3 = new C1EnK("CRITICAL_ERROR", 2, -1);
        CRITICAL_ERROR = c1EnK3;
        C1EnK c1EnK4 = new C1EnK("TIMEOUT", 3, 408);
        TIMEOUT = c1EnK4;
        C1EnK[] c1EnKArr = {c1EnK, c1EnK2, c1EnK3, c1EnK4};
        LLJJIJI = c1EnKArr;
        LLJJIJIIJIL = new C757902yl(c1EnKArr);
        Companion = new Object() { // from class: X.1EnL
        };
    }

    public C1EnK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C1EnK fromCode(int i) {
        Companion.getClass();
        C1EnK c1EnK = SUCCESS;
        if (i == c1EnK.getCode()) {
            return c1EnK;
        }
        C1EnK c1EnK2 = TIMEOUT;
        if (i == c1EnK2.getCode()) {
            return c1EnK2;
        }
        C1EnK c1EnK3 = CRITICAL_ERROR;
        return i != c1EnK3.getCode() ? UNKNOWN : c1EnK3;
    }

    public static InterfaceC757802yk<C1EnK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EnK valueOf(String str) {
        return (C1EnK) 07Xq.LIZ(C1EnK.class, str);
    }

    public static C1EnK[] values() {
        return (C1EnK[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
