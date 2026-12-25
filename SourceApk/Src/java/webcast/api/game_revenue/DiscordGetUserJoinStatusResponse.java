package webcast.api.game_revenue;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DiscordGetUserJoinStatusResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("join_status")
        public int joinStatus;

        @C03EW("user_oauth_url")
        public String userOauthUrl = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("guild_id")
        public String guildId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("guild_url")
        public String guildUrl = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
