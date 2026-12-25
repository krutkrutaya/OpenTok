package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpA {
    public static final /* synthetic */ C1EpA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpA SMALL;
    public static final C1EpA X_SMALL;

    static {
        C1EpA c1EpA = new C1EpA("SMALL", 0);
        SMALL = c1EpA;
        C1EpA c1EpA2 = new C1EpA("X_SMALL", 1);
        X_SMALL = c1EpA2;
        C1EpA[] c1EpAArr = {c1EpA, c1EpA2};
        LL = c1EpAArr;
        LLJJIJI = new C757902yl(c1EpAArr);
    }

    public C1EpA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpA> getEntries() {
        return LLJJIJI;
    }

    public static C1EpA valueOf(String str) {
        return (C1EpA) 07Xq.LIZ(C1EpA.class, str);
    }

    public static C1EpA[] values() {
        return (C1EpA[]) LL.clone();
    }
}
