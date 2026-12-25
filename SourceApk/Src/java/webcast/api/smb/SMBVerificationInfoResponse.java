package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CoverInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBVerificationInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("dm_intent_leads_enabled")
        public boolean dmIntentLeadsEnabled;

        @03EW("feature_enabled")
        public boolean featureEnabled;

        @03EW("has_leads_genie_permission")
        public boolean hasLeadsGeniePermission;

        @03EW("identity_info")
        public List<SMBIdentityInfo> identityInfo = new ArrayList();

        @03EW("industry_l2_type")
        public int industryL2Type;

        @03EW("is_acu_hot")
        public boolean isAcuHot;

        @03EW("is_rba_verified")
        public boolean isRbaVerified;

        @03EW("is_target_anchor")
        public boolean isTargetAnchor;

        @03EW("user_avatar")
        public CoverInfo userAvatar;

        @03EW("verification_info")
        public SMBVerificationInfo verificationInfo;

        @03EW("verification_warning_info")
        public VerificationWarningInfo verificationWarningInfo;
    }
}
