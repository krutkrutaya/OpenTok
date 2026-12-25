package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnA {
    public static final C1EnA CANCEL;
    public static final C1EnA DONE;
    public static final C1EnA ERROR;
    public static final /* synthetic */ C1EnA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EnA c1EnA = new C1EnA("DONE", 0);
        DONE = c1EnA;
        C1EnA c1EnA2 = new C1EnA("ERROR", 1);
        ERROR = c1EnA2;
        C1EnA c1EnA3 = new C1EnA("CANCEL", 2);
        CANCEL = c1EnA3;
        C1EnA[] c1EnAArr = {c1EnA, c1EnA2, c1EnA3};
        LL = c1EnAArr;
        LLJJIJI = new C757902yl(c1EnAArr);
    }

    public C1EnA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnA> getEntries() {
        return LLJJIJI;
    }

    public static C1EnA valueOf(String str) {
        return (C1EnA) 07Xq.LIZ(C1EnA.class, str);
    }

    public static C1EnA[] values() {
        return (C1EnA[]) LL.clone();
    }
}
