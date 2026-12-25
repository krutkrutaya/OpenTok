package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.envelope.model.EnvelopeEnigmaInfo;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreateSuperFanContractResult {

    @03EW("customErr")
    public RechargeCustomError customerr;

    @03EW("envelope_info")
    public SuperFanEnvelopeInfo envelopeInfo;

    @03EW("sub_circle")
    public int subCircle;

    @03EW("super_fan_pay_channel")
    public int superFanPayChannel;

    @03EW("super_fan_status")
    public int superFanStatus;

    @03EW("super_fan_tpl_type")
    public int superFanTplType;

    @03EW("tpl_id")
    public String tplId = "";

    @03EW("biz_content")
    public String bizContent = "";

    @03EW("contract_id")
    public String contractId = "";

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class SuperFanEnvelopeInfo {

        @03EW("business_type")
        public int businessType;

        @03EW("diamond_count")
        public int diamondCount;

        @03EW("follow_show_status")
        public int followShowStatus;

        @03EW("people_count")
        public int peopleCount;

        @03EW("send_user_avatar")
        public ImageModel sendUserAvatar;

        @03EW("sender_enigma_info")
        public EnvelopeEnigmaInfo senderEnigmaInfo;

        @03EW("skin_id")
        public int skinId;

        @03EW("unpack_at")
        public int unpackAt;

        @03EW("vote_count")
        public int voteCount;

        @03EW("envelope_id")
        public String envelopeId = "";

        @03EW("envelope_idc")
        public String envelopeIdc = "";

        @03EW("send_user_name")
        public String sendUserName = "";

        @03EW("send_user_id")
        public String sendUserId = "";

        @03EW("room_id")
        public String roomId = "";
    }
}
