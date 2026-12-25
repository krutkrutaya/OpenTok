package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnigmaHomePageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("home")
        public EnigmaHomePageData home;

        @03EW("is_whitelist_user")
        public boolean isWhitelistUser;
    }
}
