package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Huo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC50870Huo {
    public static final /* synthetic */ EnumC50870Huo[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC50870Huo MESSAGE_REQUEST_AGGREGATED;
    public static final EnumC50870Huo MIX_LINK;
    public static final EnumC50870Huo RESHOW_UNREAD_CONVERSATION;
    public static final EnumC50870Huo REVIEW_MSG_RECEIVED_IN_BACKGROUND;
    public static final EnumC50870Huo UNKNOWN;
    public static final EnumC50870Huo WEB_SOCKET_MSG;
    public static final EnumC50870Huo WEB_SOCKET_PROPERTY;
    public static final EnumC50870Huo WEB_SOCKET_TIP;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC50870Huo enumC50870Huo = new EnumC50870Huo("UNKNOWN", 0, -1, "unknown");
        UNKNOWN = enumC50870Huo;
        EnumC50870Huo enumC50870Huo2 = new EnumC50870Huo("WEB_SOCKET_MSG", 1, 0, "ws_msg");
        WEB_SOCKET_MSG = enumC50870Huo2;
        EnumC50870Huo enumC50870Huo3 = new EnumC50870Huo("WEB_SOCKET_TIP", 2, 0, "ws_tip");
        WEB_SOCKET_TIP = enumC50870Huo3;
        EnumC50870Huo enumC50870Huo4 = new EnumC50870Huo("WEB_SOCKET_PROPERTY", 3, 0, "ws_property");
        WEB_SOCKET_PROPERTY = enumC50870Huo4;
        EnumC50870Huo enumC50870Huo5 = new EnumC50870Huo("MIX_LINK", 4, 1, "mix_link");
        MIX_LINK = enumC50870Huo5;
        EnumC50870Huo enumC50870Huo6 = new EnumC50870Huo("REVIEW_MSG_RECEIVED_IN_BACKGROUND", 5, 2, "review_db");
        REVIEW_MSG_RECEIVED_IN_BACKGROUND = enumC50870Huo6;
        EnumC50870Huo enumC50870Huo7 = new EnumC50870Huo("RESHOW_UNREAD_CONVERSATION", 6, 3, "reshow_unread_conv");
        RESHOW_UNREAD_CONVERSATION = enumC50870Huo7;
        EnumC50870Huo enumC50870Huo8 = new EnumC50870Huo("MESSAGE_REQUEST_AGGREGATED", 7, 4, "message_request_aggregated");
        MESSAGE_REQUEST_AGGREGATED = enumC50870Huo8;
        EnumC50870Huo[] enumC50870HuoArr = {enumC50870Huo, enumC50870Huo2, enumC50870Huo3, enumC50870Huo4, enumC50870Huo5, enumC50870Huo6, enumC50870Huo7, enumC50870Huo8};
        LLJJIJIIJIL = enumC50870HuoArr;
        LLJJIJIL = new 02yl(enumC50870HuoArr);
    }

    public EnumC50870Huo(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC50870Huo> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC50870Huo valueOf(String str) {
        return (EnumC50870Huo) 07Xq.LIZ(EnumC50870Huo.class, str);
    }

    public static EnumC50870Huo[] values() {
        return (EnumC50870Huo[]) LLJJIJIIJIL.clone();
    }

    public final String getMobValue() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return this.LL;
    }
}
