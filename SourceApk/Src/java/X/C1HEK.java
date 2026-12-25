package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEK {
    public static final C1HEK COMPLETED;
    public static final C1HEK FAILED;
    public static final C1HEK IDLE;
    public static final /* synthetic */ C1HEK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1HEK PAUSED;
    public static final C1HEK RUNNING;

    static {
        C1HEK c1hek = new C1HEK("IDLE", 0);
        IDLE = c1hek;
        C1HEK c1hek2 = new C1HEK("RUNNING", 1);
        RUNNING = c1hek2;
        C1HEK c1hek3 = new C1HEK("PAUSED", 2);
        PAUSED = c1hek3;
        C1HEK c1hek4 = new C1HEK("COMPLETED", 3);
        COMPLETED = c1hek4;
        C1HEK c1hek5 = new C1HEK("FAILED", 4);
        FAILED = c1hek5;
        C1HEK[] c1hekArr = {c1hek, c1hek2, c1hek3, c1hek4, c1hek5};
        LL = c1hekArr;
        LLJJIJI = new C757902yl(c1hekArr);
    }

    public C1HEK(String str, int i) {
    }

    public static InterfaceC757802yk<C1HEK> getEntries() {
        return LLJJIJI;
    }

    public static C1HEK valueOf(String str) {
        return (C1HEK) 07Xq.LIZ(C1HEK.class, str);
    }

    public static C1HEK[] values() {
        return (C1HEK[]) LL.clone();
    }
}
