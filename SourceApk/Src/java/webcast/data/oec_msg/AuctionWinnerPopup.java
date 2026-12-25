package webcast.data.oec_msg;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionWinnerPopup {

    @03EW("notify_type")
    public int notifyType;

    @03EW("popup_page_style")
    public int popupPageStyle;

    @03EW("product_img")
    public ImageModel productImg;

    @03EW("auction_id")
    public String auctionId = "";

    @03EW("winner_user_id")
    public String winnerUserId = "";

    @03EW("product_id")
    public String productId = "";

    @03EW("payment_expire_timestamp")
    public String paymentExpireTimestamp = "";

    @03EW("schema")
    public String schema = "";

    @03EW("lynx_popup_info")
    public String lynxPopupInfo = "";
}
