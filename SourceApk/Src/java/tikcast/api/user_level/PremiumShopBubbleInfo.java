package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PremiumShopBubbleInfo {

    @03EW("education_tooltip_switch")
    public boolean educationTooltipSwitch;

    @03EW("present_unlock_gift_score")
    public boolean presentUnlockGiftScore;

    @03EW("tooltip_text")
    public Text tooltipText;

    @03EW("tooltip_type")
    public int tooltipType;

    @03EW("shop_open_bubble_content")
    public String shopOpenBubbleContent = "";

    @03EW("shop_open_bubble_schema")
    public String shopOpenBubbleSchema = "";

    @03EW("premium_shop_bubble_icon")
    public String premiumShopBubbleIcon = "";
}
