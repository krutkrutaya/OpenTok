package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetPremiumShopBannerResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("activated")
        public boolean activated;

        @03EW("content_text")
        public Text contentText;

        @03EW("end_time_ms")
        public long endTimeMs;

        @03EW("invitation_info")
        public InvitationDetailInfo invitationInfo;

        @03EW("joined")
        public boolean joined;

        @03EW("open_time_ms")
        public long openTimeMs;

        @03EW("premium_gift_info")
        public PremiumShopGiftBannerInfo premiumGiftInfo;

        @03EW("shop_progress_score")
        public int shopProgressScore;

        @03EW("shop_id")
        public String shopId = "";

        @03EW("banner_schema")
        public String bannerSchema = "";
    }
}
