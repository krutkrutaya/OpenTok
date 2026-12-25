package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Er2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Er2 {
    public static final C1Er2 CANCELLED;
    public static final C1Er2 COMPLETED;
    public static final C1Er2 FAILED;
    public static final /* synthetic */ C1Er2[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Er2 RUNNING;

    static {
        C1Er2 c1Er2 = new C1Er2("RUNNING", 0);
        RUNNING = c1Er2;
        C1Er2 c1Er22 = new C1Er2("COMPLETED", 1);
        COMPLETED = c1Er22;
        C1Er2 c1Er23 = new C1Er2("FAILED", 2);
        FAILED = c1Er23;
        C1Er2 c1Er24 = new C1Er2("CANCELLED", 3);
        CANCELLED = c1Er24;
        C1Er2[] c1Er2Arr = {c1Er2, c1Er22, c1Er23, c1Er24};
        LL = c1Er2Arr;
        LLJJIJI = new C757902yl(c1Er2Arr);
    }

    public C1Er2(String str, int i) {
    }

    public static InterfaceC757802yk<C1Er2> getEntries() {
        return LLJJIJI;
    }

    public static C1Er2 valueOf(String str) {
        return (C1Er2) 07Xq.LIZ(C1Er2.class, str);
    }

    public static C1Er2[] values() {
        return (C1Er2[]) LL.clone();
    }
}
