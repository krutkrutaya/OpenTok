package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.DirectMessageScopeV2Settings;
import com.bytedance.android.livesdk.chatroom.api.IndustrySelection;
import com.bytedance.android.livesdk.chatroom.api.SMBFormInfo;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;
import com.bytedance.android.livesdk.chatroom.api.UpsellConsultationContent;
import com.bytedance.android.livesdk.chatroom.api.UpsellIndustry;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.chatroom.api.WelcomeMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsellHomeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("content")
        public UpsellConsultationContent content;

        @03EW("direct_message_count")
        public long directMessageCount;

        @03EW("direct_message_scope")
        public int directMessageScope;

        @03EW("direct_message_scope_v2")
        public DirectMessageScopeV2Settings directMessageScopeV2;

        @03EW("display_bottom_banner")
        public boolean displayBottomBanner;

        @03EW("enable_form_v2")
        public boolean enableFormV2;

        @03EW("form_info")
        public SMBFormInfo formInfo;

        @03EW("has_queue")
        public boolean hasQueue;

        @03EW("has_used_pin_cards")
        public boolean hasUsedPinCards;

        @03EW("industry_recommendation")
        public UpsellIndustry industryRecommendation;

        @03EW("industry_selection")
        public IndustrySelection industrySelection;

        @03EW("is_ba")
        public boolean isBa;

        @03EW("leads_gen_count")
        public long leadsGenCount;

        @03EW("leads_gen_red_dot")
        public long leadsGenRedDot;

        @03EW("permission_list")
        public List<UpsellMethodPermission> permissionList = new ArrayList();

        @03EW("pin_card_list")
        public List<SimplePinCardInfo> pinCardList = new ArrayList();

        @03EW("pin_info")
        public PerksPinPanel pinInfo;

        @03EW("revoke_info")
        public UpsellRevokeInfo revokeInfo;

        @03EW("sub_upsell_method")
        public int subUpsellMethod;

        @03EW("sub_upsell_status")
        public int subUpsellStatus;

        @03EW("switch_info")
        public UpsellSwitch switchInfo;

        @03EW("welcome_message")
        public WelcomeMessage welcomeMessage;
    }
}
