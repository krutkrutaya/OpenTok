package webcast.data.oec_msg;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommerceInfo {

    @03EW("auction_info")
    public AuctionInfo auctionInfo;

    @03EW("lynx_type")
    public int lynxType;

    @03EW("pop_card_info")
    public PopCardInfo popCardInfo;

    @03EW("popup_window_info")
    public PopupWindowInfo popupWindowInfo;

    @03EW("product_info")
    public Map<Long, ProductItem> productInfo = new LinkedHashMap();

    @03EW("voucher_info")
    public Map<Long, VoucherItem> voucherInfo = new LinkedHashMap();

    @03EW("lynx_info")
    public String lynxInfo = "";
}
