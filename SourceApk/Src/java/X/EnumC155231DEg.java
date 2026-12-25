package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155231DEg {
    public static final EnumC155231DEg DEEPLINK_QUALIFIED;
    public static final EnumC155231DEg DEEPLINK_RECEIVE;
    public static final EnumC155231DEg DEEPLINK_REJECT;
    public static final EnumC155231DEg FEED_CARD_REQUEST;
    public static final EnumC155231DEg FEED_CARD_RESPONSE;
    public static final EnumC155231DEg FINAL_DESTINATION;
    public static final EnumC155231DEg FLOW_STARTED;
    public static final /* synthetic */ EnumC155231DEg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155231DEg NUJ_FINISHED;
    public static final EnumC155231DEg POLLING_NEXT_START;
    public static final EnumC155231DEg QUALIFIED_DATA_REQUEST;
    public static final EnumC155231DEg REMOVE_CARD;
    public static final EnumC155231DEg TAB_CONFIG_REQUEST;
    public static final EnumC155231DEg TAB_CONFIG_RESPONSE;
    public final String LL;

    static {
        EnumC155231DEg enumC155231DEg = new EnumC155231DEg("FLOW_STARTED", 0, "flow_started");
        FLOW_STARTED = enumC155231DEg;
        EnumC155231DEg enumC155231DEg2 = new EnumC155231DEg("QUALIFIED_DATA_REQUEST", 1, "qualified_data_request");
        QUALIFIED_DATA_REQUEST = enumC155231DEg2;
        EnumC155231DEg enumC155231DEg3 = new EnumC155231DEg("FEED_CARD_REQUEST", 2, "feed_card_request");
        FEED_CARD_REQUEST = enumC155231DEg3;
        EnumC155231DEg enumC155231DEg4 = new EnumC155231DEg("FEED_CARD_RESPONSE", 3, "feed_card_response");
        FEED_CARD_RESPONSE = enumC155231DEg4;
        EnumC155231DEg enumC155231DEg5 = new EnumC155231DEg("NUJ_FINISHED", 4, "nuj_finished");
        NUJ_FINISHED = enumC155231DEg5;
        EnumC155231DEg enumC155231DEg6 = new EnumC155231DEg("FINAL_DESTINATION", 5, "final_destination");
        FINAL_DESTINATION = enumC155231DEg6;
        EnumC155231DEg enumC155231DEg7 = new EnumC155231DEg("REMOVE_CARD", 6, "remove_card");
        REMOVE_CARD = enumC155231DEg7;
        EnumC155231DEg enumC155231DEg8 = new EnumC155231DEg("TAB_CONFIG_REQUEST", 7, "tab_config_request");
        TAB_CONFIG_REQUEST = enumC155231DEg8;
        EnumC155231DEg enumC155231DEg9 = new EnumC155231DEg("TAB_CONFIG_RESPONSE", 8, "tab_config_response");
        TAB_CONFIG_RESPONSE = enumC155231DEg9;
        EnumC155231DEg enumC155231DEg10 = new EnumC155231DEg("DEEPLINK_RECEIVE", 9, "deeplink_receive");
        DEEPLINK_RECEIVE = enumC155231DEg10;
        EnumC155231DEg enumC155231DEg11 = new EnumC155231DEg("DEEPLINK_QUALIFIED", 10, "deeplink_qualified");
        DEEPLINK_QUALIFIED = enumC155231DEg11;
        EnumC155231DEg enumC155231DEg12 = new EnumC155231DEg("DEEPLINK_REJECT", 11, "deeplink_reject");
        DEEPLINK_REJECT = enumC155231DEg12;
        EnumC155231DEg enumC155231DEg13 = new EnumC155231DEg("POLLING_NEXT_START", 12, "polling_next_start");
        POLLING_NEXT_START = enumC155231DEg13;
        EnumC155231DEg[] enumC155231DEgArr = {enumC155231DEg, enumC155231DEg2, enumC155231DEg3, enumC155231DEg4, enumC155231DEg5, enumC155231DEg6, enumC155231DEg7, enumC155231DEg8, enumC155231DEg9, enumC155231DEg10, enumC155231DEg11, enumC155231DEg12, enumC155231DEg13};
        LLJJIJI = enumC155231DEgArr;
        LLJJIJIIJIL = new 02yl(enumC155231DEgArr);
    }

    public EnumC155231DEg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155231DEg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155231DEg valueOf(String str) {
        return (EnumC155231DEg) 07Xq.LIZ(EnumC155231DEg.class, str);
    }

    public static EnumC155231DEg[] values() {
        return (EnumC155231DEg[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
