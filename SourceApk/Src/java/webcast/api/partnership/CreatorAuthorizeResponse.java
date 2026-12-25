package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.AuthInfo;
import com.bytedance.android.livesdk.game.model.BriefGameInfo;
import com.bytedance.android.livesdk.game.model.CpCreatorInviteInfo;
import com.bytedance.android.livesdk.game.model.RevokeInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreatorAuthorizeResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("auth_info")
        public AuthInfo authInfo;

        @C03EW("authorize_status")
        public int authorizeStatus;

        @C03EW("game_info")
        public BriefGameInfo gameInfo;

        @C03EW("invite_info")
        public CpCreatorInviteInfo inviteInfo;

        @C03EW("revoke_info")
        public RevokeInfo revokeInfo;

        @C03EW("server_ts")
        public long serverTs;
    }
}
