package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.GiftsBoxInfo;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class GiftResultData {

    @03EW("asset_bundle")
    public AssetBundle assetBundle;

    @03EW("combo_count")
    public int comboCount;

    @03EW("describe")
    public String describe;

    @03EW("display_duration_ms")
    public long displayDurationMs;

    @03EW("display_text")
    public Text displayText;

    @03EW("display_text_for_anchor")
    public Text displayTextForAnchor;

    @03EW("display_text_for_audience")
    public Text displayTextForAudience;

    @03EW("display_text_for_sender")
    public Text displayTextForSender;

    @03EW("gift_asset")
    public AssetsModel giftAsset;

    @03EW("gift_effect")
    public GiftEffect giftEffect;

    @03EW("gift_id")
    public long giftId;

    @03EW("gifts_in_box")
    public GiftsBoxInfo giftsInBox;

    @03EW("group_count")
    public int groupCount;

    @03EW("is_asset_bundle_gift")
    public boolean isAssetBundleGift;

    @03EW("gift")
    public Gift mGift;

    @03EW("tray_info")
    public GiftTrayInfo mTrayInfo;

    @03EW("msg_id")
    public long msgId;

    @03EW("repeat_count")
    public int repeatCount;

    @03EW("tray_display_text")
    public Text trayDisplayText;
}
