package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnB {
    public static final C1EnB DONE;
    public static final C1EnB FAILED;
    public static final C1EnB IDLE;
    public static final /* synthetic */ C1EnB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EnB c1EnB = new C1EnB("IDLE", 0);
        IDLE = c1EnB;
        C1EnB c1EnB2 = new C1EnB("DONE", 1);
        DONE = c1EnB2;
        C1EnB c1EnB3 = new C1EnB("FAILED", 2);
        FAILED = c1EnB3;
        C1EnB[] c1EnBArr = {c1EnB, c1EnB2, c1EnB3};
        LL = c1EnBArr;
        LLJJIJI = new C757902yl(c1EnBArr);
    }

    public C1EnB(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnB> getEntries() {
        return LLJJIJI;
    }

    public static C1EnB valueOf(String str) {
        return (C1EnB) 07Xq.LIZ(C1EnB.class, str);
    }

    public static C1EnB[] values() {
        return (C1EnB[]) LL.clone();
    }
}
