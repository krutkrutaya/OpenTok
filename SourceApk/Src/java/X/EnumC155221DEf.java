package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155221DEf {
    public static final EnumC155221DEf CARD_SHOW;
    public static final EnumC155221DEf CLIENT_FORCE_INSERT;
    public static final EnumC155221DEf DISPERSION;
    public static final EnumC155221DEf FEED_CARD_REQUEST;
    public static final EnumC155221DEf FEED_CARD_RESPONSE;
    public static final /* synthetic */ EnumC155221DEf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155221DEf RECEIVE_ATTRIBUTION;
    public static final EnumC155221DEf REMOVE_CARD;
    public static final EnumC155221DEf TAB_CONFIG_REQUEST;
    public static final EnumC155221DEf TAB_CONFIG_RESPONSE;
    public final String LL;

    static {
        EnumC155221DEf enumC155221DEf = new EnumC155221DEf("RECEIVE_ATTRIBUTION", 0, "receive_attribution");
        RECEIVE_ATTRIBUTION = enumC155221DEf;
        EnumC155221DEf enumC155221DEf2 = new EnumC155221DEf("FEED_CARD_REQUEST", 1, "feed_card_request");
        FEED_CARD_REQUEST = enumC155221DEf2;
        EnumC155221DEf enumC155221DEf3 = new EnumC155221DEf("FEED_CARD_RESPONSE", 2, "feed_card_response");
        FEED_CARD_RESPONSE = enumC155221DEf3;
        EnumC155221DEf enumC155221DEf4 = new EnumC155221DEf("CLIENT_FORCE_INSERT", 3, "client_force_insert");
        CLIENT_FORCE_INSERT = enumC155221DEf4;
        EnumC155221DEf enumC155221DEf5 = new EnumC155221DEf("DISPERSION", 4, "dispersion");
        DISPERSION = enumC155221DEf5;
        EnumC155221DEf enumC155221DEf6 = new EnumC155221DEf("REMOVE_CARD", 5, "remove_card");
        REMOVE_CARD = enumC155221DEf6;
        EnumC155221DEf enumC155221DEf7 = new EnumC155221DEf("CARD_SHOW", 6, "card_show");
        CARD_SHOW = enumC155221DEf7;
        EnumC155221DEf enumC155221DEf8 = new EnumC155221DEf("TAB_CONFIG_REQUEST", 7, "tab_config_request");
        TAB_CONFIG_REQUEST = enumC155221DEf8;
        EnumC155221DEf enumC155221DEf9 = new EnumC155221DEf("TAB_CONFIG_RESPONSE", 8, "tab_config_response");
        TAB_CONFIG_RESPONSE = enumC155221DEf9;
        EnumC155221DEf[] enumC155221DEfArr = {enumC155221DEf, enumC155221DEf2, enumC155221DEf3, enumC155221DEf4, enumC155221DEf5, enumC155221DEf6, enumC155221DEf7, enumC155221DEf8, enumC155221DEf9};
        LLJJIJI = enumC155221DEfArr;
        LLJJIJIIJIL = new 02yl(enumC155221DEfArr);
    }

    public EnumC155221DEf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155221DEf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155221DEf valueOf(String str) {
        return (EnumC155221DEf) 07Xq.LIZ(EnumC155221DEf.class, str);
    }

    public static EnumC155221DEf[] values() {
        return (EnumC155221DEf[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
