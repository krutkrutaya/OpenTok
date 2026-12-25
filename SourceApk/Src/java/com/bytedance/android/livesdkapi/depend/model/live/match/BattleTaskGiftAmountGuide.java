package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleTaskGiftAmountGuide {

    @03EW("disappear_duration")
    public int disappearDuration = 5;

    @03EW("gift_image")
    public ImageModel giftImage;

    @03EW("guide_content")
    public Text guideContent;

    @03EW("guide_prompt")
    public BattlePrompt guidePrompt;

    @03EW("icon_image")
    public ImageModel iconImage;

    @03EW("prompt_type")
    public int promptType;

    @03EW("recommend_gift_count")
    public int recommendGiftCount;

    @03EW("recommend_gift_id")
    public long recommendGiftId;
}
