package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PremiumShopGiftResource {

    @03EW("gift_arrow")
    public ImageModel giftArrow;

    @03EW("gift_bg")
    public ImageModel giftBg;

    @03EW("gift_effect_url")
    public String giftEffectUrl = "";

    @03EW("gift_icon")
    public ImageModel giftIcon;

    @03EW("gift_img")
    public PremiumShopGiftImgStruct giftImg;

    @03EW("gift_unlock_img")
    public PremiumShopGiftImgStruct giftUnlockImg;

    @03EW("gift_video_words")
    public Text giftVideoWords;

    @03EW("gift_words")
    public Text giftWords;

    @03EW("story")
    public PremiumShopGiftStory story;
}
