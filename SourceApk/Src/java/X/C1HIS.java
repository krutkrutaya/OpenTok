package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIS {
    public static final C1HIS CANCELLED;
    public static final C1HIS COMPLETED;
    public static final C1HIS FAILED;
    public static final C1HIS IDLE;
    public static final /* synthetic */ C1HIS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1HIS QUEUED;
    public static final C1HIS RUNNING;

    static {
        C1HIS c1his = new C1HIS("IDLE", 0);
        IDLE = c1his;
        C1HIS c1his2 = new C1HIS("QUEUED", 1);
        QUEUED = c1his2;
        C1HIS c1his3 = new C1HIS("RUNNING", 2);
        RUNNING = c1his3;
        C1HIS c1his4 = new C1HIS("COMPLETED", 3);
        COMPLETED = c1his4;
        C1HIS c1his5 = new C1HIS("FAILED", 4);
        FAILED = c1his5;
        C1HIS c1his6 = new C1HIS("CANCELLED", 5);
        CANCELLED = c1his6;
        C1HIS[] c1hisArr = {c1his, c1his2, c1his3, c1his4, c1his5, c1his6};
        LL = c1hisArr;
        LLJJIJI = new C757902yl(c1hisArr);
    }

    public C1HIS(String str, int i) {
    }

    public static InterfaceC757802yk<C1HIS> getEntries() {
        return LLJJIJI;
    }

    public static C1HIS valueOf(String str) {
        return (C1HIS) 07Xq.LIZ(C1HIS.class, str);
    }

    public static C1HIS[] values() {
        return (C1HIS[]) LL.clone();
    }
}
