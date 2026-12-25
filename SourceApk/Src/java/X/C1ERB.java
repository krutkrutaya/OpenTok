package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErB {
    public static final C1ErB CANCELLED;
    public static final C1ErB ERROR;
    public static final C1ErB FINISHED;
    public static final C1ErB INSERT_CARD_FAILED;
    public static final /* synthetic */ C1ErB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErB REMOTE_MESSAGE_ARRIVED;
    public static final C1ErB SERVICE_UNAVAILABLE;
    public final String LL;

    static {
        C1ErB c1ErB = new C1ErB("FINISHED", 0, "finished");
        FINISHED = c1ErB;
        C1ErB c1ErB2 = new C1ErB("ERROR", 1, "error");
        ERROR = c1ErB2;
        C1ErB c1ErB3 = new C1ErB("CANCELLED", 2, "cancelled");
        CANCELLED = c1ErB3;
        C1ErB c1ErB4 = new C1ErB("REMOTE_MESSAGE_ARRIVED", 3, "remote_message_arrived");
        REMOTE_MESSAGE_ARRIVED = c1ErB4;
        C1ErB c1ErB5 = new C1ErB("SERVICE_UNAVAILABLE", 4, "service_unavailable");
        SERVICE_UNAVAILABLE = c1ErB5;
        C1ErB c1ErB6 = new C1ErB("INSERT_CARD_FAILED", 5, "insert_card_failed");
        INSERT_CARD_FAILED = c1ErB6;
        C1ErB[] c1ErBArr = {c1ErB, c1ErB2, c1ErB3, c1ErB4, c1ErB5, c1ErB6};
        LLJJIJI = c1ErBArr;
        LLJJIJIIJIL = new C757902yl(c1ErBArr);
    }

    public C1ErB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErB valueOf(String str) {
        return (C1ErB) 07Xq.LIZ(C1ErB.class, str);
    }

    public static C1ErB[] values() {
        return (C1ErB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
