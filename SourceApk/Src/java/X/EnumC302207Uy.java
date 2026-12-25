package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC302207Uy {
    public static final EnumC302207Uy CANCEL_ALGORITHM_TASK;
    public static final EnumC302207Uy CREATE_ALGORITHM_TASK;
    public static final /* synthetic */ EnumC302207Uy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC302207Uy RECEIVE_MSG;
    public static final EnumC302207Uy RECEIVE_RESPONSE;
    public static final EnumC302207Uy REGISTER_MSG_HANDLER;
    public static final EnumC302207Uy REGISTER_RESPONSE_HANDLER;
    public static final EnumC302207Uy RUN_ALGORITHM_TASK;
    public static final EnumC302207Uy SEND_REQUEST;
    public final String LL;

    static {
        EnumC302207Uy enumC302207Uy = new EnumC302207Uy("REGISTER_MSG_HANDLER", 0, "register_msg_handler");
        REGISTER_MSG_HANDLER = enumC302207Uy;
        EnumC302207Uy enumC302207Uy2 = new EnumC302207Uy("REGISTER_RESPONSE_HANDLER", 1, "register_response_handler");
        REGISTER_RESPONSE_HANDLER = enumC302207Uy2;
        EnumC302207Uy enumC302207Uy3 = new EnumC302207Uy("RECEIVE_MSG", 2, "receive_msg");
        RECEIVE_MSG = enumC302207Uy3;
        EnumC302207Uy enumC302207Uy4 = new EnumC302207Uy("SEND_REQUEST", 3, "send_request");
        SEND_REQUEST = enumC302207Uy4;
        EnumC302207Uy enumC302207Uy5 = new EnumC302207Uy("RECEIVE_RESPONSE", 4, "receive_response");
        RECEIVE_RESPONSE = enumC302207Uy5;
        EnumC302207Uy enumC302207Uy6 = new EnumC302207Uy("CREATE_ALGORITHM_TASK", 5, "create_algorithm_task");
        CREATE_ALGORITHM_TASK = enumC302207Uy6;
        EnumC302207Uy enumC302207Uy7 = new EnumC302207Uy("RUN_ALGORITHM_TASK", 6, "run_algorithm_task");
        RUN_ALGORITHM_TASK = enumC302207Uy7;
        EnumC302207Uy enumC302207Uy8 = new EnumC302207Uy("CANCEL_ALGORITHM_TASK", 7, "cancel_algorithm_task");
        CANCEL_ALGORITHM_TASK = enumC302207Uy8;
        EnumC302207Uy[] enumC302207UyArr = {enumC302207Uy, enumC302207Uy2, enumC302207Uy3, enumC302207Uy4, enumC302207Uy5, enumC302207Uy6, enumC302207Uy7, enumC302207Uy8};
        LLJJIJI = enumC302207UyArr;
        LLJJIJIIJIL = new 02yl(enumC302207UyArr);
    }

    public EnumC302207Uy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC302207Uy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC302207Uy valueOf(String str) {
        return (EnumC302207Uy) C309207Xq.LIZ(EnumC302207Uy.class, str);
    }

    public static EnumC302207Uy[] values() {
        return (EnumC302207Uy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
