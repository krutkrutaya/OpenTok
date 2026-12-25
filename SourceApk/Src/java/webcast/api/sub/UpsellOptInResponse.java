package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.IndustrySelection;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsellOptInResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_previously_set_up")
        public boolean hasPreviouslySetUp;

        @03EW("industry_selection")
        public IndustrySelection industrySelection;

        @03EW("pass")
        public boolean pass;

        @03EW("revoke_info")
        public UpsellRevokeInfo revokeInfo;
    }
}
