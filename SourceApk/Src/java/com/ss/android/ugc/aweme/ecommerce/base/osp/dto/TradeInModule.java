package com.ss.android.ugc.aweme.ecommerce.base.osp.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TradeInModule {

    @03EW("available_status")
    public Integer availableStatus;

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("bcm_is_trade_in_order")
    public Integer bcmIsTradeInOrder;

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("hint")
    public TransactionRichText hint;

    @03EW("image")
    public Image image;

    @03EW("popup_info")
    public TradeInPopupInfo popupInfo;

    @03EW("select_status")
    public Integer selectStatus;

    @03EW("subtitle")
    public TransactionRichText subtitle;

    @03EW("title")
    public TransactionRichText title;

    public TradeInModule() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public TradeInModule(Image image, TransactionRichText transactionRichText, TransactionRichText transactionRichText2, CommonColor commonColor, Integer num, Integer num2, TradeInPopupInfo tradeInPopupInfo, TransactionRichText transactionRichText3, Map<String, String> map, Integer num3) {
        this.image = image;
        this.title = transactionRichText;
        this.subtitle = transactionRichText2;
        this.backgroundColor = commonColor;
        this.availableStatus = num;
        this.selectStatus = num2;
        this.popupInfo = tradeInPopupInfo;
        this.hint = transactionRichText3;
        this.daInfo = map;
        this.bcmIsTradeInOrder = num3;
    }

    public final boolean LIZ() {
        Integer num;
        Integer num2 = this.selectStatus;
        boolean z = (num2 != null && num2.intValue() == 0) || ((num = this.selectStatus) != null && num.intValue() == 1);
        Integer num3 = this.availableStatus;
        return num3 != null && num3.intValue() == 1 && z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeInModule)) {
            return false;
        }
        TradeInModule tradeInModule = (TradeInModule) obj;
        return Intrinsics.LJI(this.image, tradeInModule.image) && Intrinsics.LJI(this.title, tradeInModule.title) && Intrinsics.LJI(this.subtitle, tradeInModule.subtitle) && Intrinsics.LJI(this.backgroundColor, tradeInModule.backgroundColor) && Intrinsics.LJI(this.availableStatus, tradeInModule.availableStatus) && Intrinsics.LJI(this.selectStatus, tradeInModule.selectStatus) && Intrinsics.LJI(this.popupInfo, tradeInModule.popupInfo) && Intrinsics.LJI(this.hint, tradeInModule.hint) && Intrinsics.LJI(this.daInfo, tradeInModule.daInfo) && Intrinsics.LJI(this.bcmIsTradeInOrder, tradeInModule.bcmIsTradeInOrder);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        TransactionRichText transactionRichText = this.title;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        TransactionRichText transactionRichText2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (transactionRichText2 == null ? 0 : transactionRichText2.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode4 = (iHashCode3 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Integer num = this.availableStatus;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.selectStatus;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        TradeInPopupInfo tradeInPopupInfo = this.popupInfo;
        int iHashCode7 = (iHashCode6 + (tradeInPopupInfo == null ? 0 : tradeInPopupInfo.hashCode())) * 31;
        TransactionRichText transactionRichText3 = this.hint;
        int iHashCode8 = (iHashCode7 + (transactionRichText3 == null ? 0 : transactionRichText3.hashCode())) * 31;
        Map<String, String> map = this.daInfo;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num3 = this.bcmIsTradeInOrder;
        return iHashCode9 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInModule(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", availableStatus=");
        sbLIZ.append(this.availableStatus);
        sbLIZ.append(", selectStatus=");
        sbLIZ.append(this.selectStatus);
        sbLIZ.append(", popupInfo=");
        sbLIZ.append(this.popupInfo);
        sbLIZ.append(", hint=");
        sbLIZ.append(this.hint);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", bcmIsTradeInOrder=");
        sbLIZ.append(this.bcmIsTradeInOrder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
