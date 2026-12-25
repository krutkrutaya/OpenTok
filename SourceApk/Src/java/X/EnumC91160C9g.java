package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC91160C9g {
    public static final EnumC91160C9g EVENT;
    public static final /* synthetic */ EnumC91160C9g[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC91160C9g MESSAGE_REQUEST;
    public static final EnumC91160C9g NETWORK_RETRY;
    public static final EnumC91160C9g RECEIVE;
    public static final EnumC91160C9g REPAIR_POLLING;
    public static final EnumC91160C9g REQUEST_QUEUE_PARALLEL;
    public static final EnumC91160C9g REQUEST_QUEUE_PARALLEL_CORE;
    public static final EnumC91160C9g REQUEST_QUEUE_SERIAL;
    public static final EnumC91160C9g SEND;
    public static final EnumC91160C9g STATUS_MESSAGE;
    public final String LL;

    static {
        EnumC91160C9g enumC91160C9g = new EnumC91160C9g("SEND", 0, "send");
        SEND = enumC91160C9g;
        EnumC91160C9g enumC91160C9g2 = new EnumC91160C9g("RECEIVE", 1, "receive");
        RECEIVE = enumC91160C9g2;
        EnumC91160C9g enumC91160C9g3 = new EnumC91160C9g("EVENT", 2, "event");
        EVENT = enumC91160C9g3;
        EnumC91160C9g enumC91160C9g4 = new EnumC91160C9g("MESSAGE_REQUEST", 3, "message_request");
        MESSAGE_REQUEST = enumC91160C9g4;
        EnumC91160C9g enumC91160C9g5 = new EnumC91160C9g("STATUS_MESSAGE", 4, "status_message");
        STATUS_MESSAGE = enumC91160C9g5;
        EnumC91160C9g enumC91160C9g6 = new EnumC91160C9g("NETWORK_RETRY", 5, "network_retry");
        NETWORK_RETRY = enumC91160C9g6;
        EnumC91160C9g enumC91160C9g7 = new EnumC91160C9g("REQUEST_QUEUE_SERIAL", 6, "request_queue_serial");
        REQUEST_QUEUE_SERIAL = enumC91160C9g7;
        EnumC91160C9g enumC91160C9g8 = new EnumC91160C9g("REQUEST_QUEUE_PARALLEL", 7, "request_queue_parallel");
        REQUEST_QUEUE_PARALLEL = enumC91160C9g8;
        EnumC91160C9g enumC91160C9g9 = new EnumC91160C9g("REQUEST_QUEUE_PARALLEL_CORE", 8, "request_queue_parallel_core");
        REQUEST_QUEUE_PARALLEL_CORE = enumC91160C9g9;
        EnumC91160C9g enumC91160C9g10 = new EnumC91160C9g("REPAIR_POLLING", 9, "repair_polling");
        REPAIR_POLLING = enumC91160C9g10;
        EnumC91160C9g[] enumC91160C9gArr = {enumC91160C9g, enumC91160C9g2, enumC91160C9g3, enumC91160C9g4, enumC91160C9g5, enumC91160C9g6, enumC91160C9g7, enumC91160C9g8, enumC91160C9g9, enumC91160C9g10};
        LLJJIJI = enumC91160C9gArr;
        LLJJIJIIJIL = new C757902yl(enumC91160C9gArr);
    }

    public EnumC91160C9g(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC91160C9g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91160C9g valueOf(String str) {
        return (EnumC91160C9g) 07Xq.LIZ(EnumC91160C9g.class, str);
    }

    public static EnumC91160C9g[] values() {
        return (EnumC91160C9g[]) LLJJIJI.clone();
    }

    public final String getMonitorRole() {
        return this.LL;
    }
}
