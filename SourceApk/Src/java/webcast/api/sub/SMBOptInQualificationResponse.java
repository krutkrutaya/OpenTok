package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.IndustrySelection;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.UpsellIndustry;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBOptInQualificationResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("active_sku_count")
        public long activeSkuCount;

        @03EW("can_everyone_send_dm")
        public boolean canEveryoneSendDm;

        @03EW("can_use_ai_dm_generation")
        public boolean canUseAiDmGeneration;

        @03EW("has_live_permission")
        public int hasLivePermission;

        @03EW("has_validated_industry_label")
        public boolean hasValidatedIndustryLabel;

        @03EW("in_block_industry_cooling_down")
        public boolean inBlockIndustryCoolingDown;

        @03EW("industry_selection")
        public IndustrySelection industrySelection;

        @03EW("inferred_industry_type")
        public int inferredIndustryType;

        @03EW("is_ba")
        public boolean isBa;

        @03EW("is_potential_creator")
        public boolean isPotentialCreator;

        @03EW("leads_opt_in_status")
        public int leadsOptInStatus;

        @03EW("max_leads_count_per_anchor")
        public long maxLeadsCountPerAnchor;

        @03EW("qualification")
        public boolean qualification;

        @03EW("revoke_info")
        public UpsellRevokeInfo revokeInfo;

        @03EW("selected_industry_extra")
        public UpsellIndustry selectedIndustryExtra;

        @03EW("service_plus_opt_in_status")
        public int servicePlusOptInStatus;

        @03EW("smb_deactivation_info")
        public SmbDeactivationInfo smbDeactivationInfo;

        @03EW("smb_pending_revoke_info")
        public SmbPendingRevokeInfo smbPendingRevokeInfo;

        @03EW("verification_info")
        public SMBVerificationInfo verificationInfo;

        @03EW("verification_warning_info")
        public VerificationWarningInfo verificationWarningInfo;

        @03EW("qualification_info")
        public List<SMBOptInQualificationInfo> qualificationInfo = new ArrayList();

        @03EW("supported_identities")
        public List<SMBIdentityInfo> supportedIdentities = new ArrayList();
    }

    public static final class SmbDeactivationInfo {

        @03EW("in_grace_period")
        public boolean inGracePeriod;

        @03EW("is_smb_deactivated")
        public boolean isSmbDeactivated;
    }
}
