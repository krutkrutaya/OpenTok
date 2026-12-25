package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.wallet.Diamond;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FirstRecharge1CoinInfo {

    @03EW("exp_group")
    public long expGroup;

    @03EW("formatted_price")
    public String formattedPrice = "";

    @03EW("gift_panel_banner_icon")
    public ImageModel giftPanelBannerIcon;

    @03EW("gift_panel_banner_text")
    public Text giftPanelBannerText;

    @03EW("gift_panel_section_title")
    public Text giftPanelSectionTitle;

    @03EW("recharge_package")
    public Diamond rechargePackage;

    @03EW("rose_reward_amount")
    public long roseRewardAmount;
}
