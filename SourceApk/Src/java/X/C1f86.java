package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F86 {
    public static final C1F86 FINISH;
    public static final C1F86 INIT;
    public static final /* synthetic */ C1F86[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1F86 PAUSE;
    public static final C1F86 RUNNING;
    public static final C1F86 STOP;

    static {
        C1F86 c1f86 = new C1F86("INIT", 0);
        INIT = c1f86;
        C1F86 c1f862 = new C1F86("RUNNING", 1);
        RUNNING = c1f862;
        C1F86 c1f863 = new C1F86("PAUSE", 2);
        PAUSE = c1f863;
        C1F86 c1f864 = new C1F86("STOP", 3);
        STOP = c1f864;
        C1F86 c1f865 = new C1F86("FINISH", 4);
        FINISH = c1f865;
        C1F86[] c1f86Arr = {c1f86, c1f862, c1f863, c1f864, c1f865};
        LL = c1f86Arr;
        LLJJIJI = new C757902yl(c1f86Arr);
    }

    public C1F86(String str, int i) {
    }

    public static InterfaceC757802yk<C1F86> getEntries() {
        return LLJJIJI;
    }

    public static C1F86 valueOf(String str) {
        return (C1F86) 07Xq.LIZ(C1F86.class, str);
    }

    public static C1F86[] values() {
        return (C1F86[]) LL.clone();
    }
}
