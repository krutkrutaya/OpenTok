package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PremiumShopGiftInfo {

    @03EW("coins")
    public long coins;

    @03EW("expire_time_ms")
    public long expireTimeMs;

    @03EW("gift_id")
    public String giftId = "";

    @03EW("gift_name")
    public Text giftName;

    @03EW("gift_resource")
    public PremiumShopGiftResource giftResource;

    @03EW("is_unlocked")
    public boolean isUnlocked;

    @03EW("target_score")
    public long targetScore;

    @03EW("term_of_validity_ms")
    public long termOfValidityMs;

    @03EW("unlock_extended")
    public boolean unlockExtended;

    @03EW("unlocked_num")
    public long unlockedNum;
}
