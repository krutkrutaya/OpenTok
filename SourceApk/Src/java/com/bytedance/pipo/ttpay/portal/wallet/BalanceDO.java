package com.bytedance.pipo.ttpay.portal.wallet;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import com.bytedance.pipo.stellar.base.model.HorizonLeftRightItemDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.InlineBadgeDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.PriceDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BalanceDO {

    @03EW("arrow_icon")
    public final ImageDO arrowIcon;

    @03EW("balance_amount")
    public final PriceDO balance;

    @03EW("button_list")
    public final BalanceButtonListDO buttonListDO;

    @03EW("coin_image")
    public final ImageDO coinImage;

    @03EW("component_list")
    public final List<HorizonLeftRightItemDO> extraAreaDO;

    @03EW("inline_badge")
    public final InlineBadgeDO inlineBadge;

    @03EW("left_button")
    public final ButtonDO leftButton;

    @03EW("padding")
    public final MarginDO padding;

    @03EW("right_button")
    public final ButtonDO rightButton;

    @03EW("title")
    public final TextDO title;

    @03EW("unavailable_view")
    public final BalanceUnavailableDO unavailableDO;

    @03EW("verified_image")
    public final ImageDO verifiedImg;

    public BalanceDO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BalanceDO(TextDO textDO, ImageDO imageDO, InlineBadgeDO inlineBadgeDO, PriceDO priceDO, ImageDO imageDO2, ButtonDO buttonDO, ButtonDO buttonDO2, BalanceUnavailableDO balanceUnavailableDO, MarginDO marginDO, BalanceButtonListDO balanceButtonListDO, ImageDO imageDO3, List<HorizonLeftRightItemDO> list) {
        this.title = textDO;
        this.arrowIcon = imageDO;
        this.inlineBadge = inlineBadgeDO;
        this.balance = priceDO;
        this.coinImage = imageDO2;
        this.leftButton = buttonDO;
        this.rightButton = buttonDO2;
        this.unavailableDO = balanceUnavailableDO;
        this.padding = marginDO;
        this.buttonListDO = balanceButtonListDO;
        this.verifiedImg = imageDO3;
        this.extraAreaDO = list;
    }
}
