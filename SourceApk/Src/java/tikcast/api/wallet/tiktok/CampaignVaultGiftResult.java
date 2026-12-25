package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CampaignVaultGiftResult {

    @03EW("data")
    public CampaignVaultGiftData data;

    public static final class CampaignVaultGiftData {

        @03EW("gifts")
        public List<VaultGift> gifts = new ArrayList();

        @03EW("is_eligible")
        public boolean isEligible;
    }

    public static final class VaultGift {

        @03EW("booster")
        public Booster booster;

        @03EW("gift_id")
        public long giftId;

        @03EW("gift_level")
        public long giftLevel;

        @03EW("is_selected")
        public boolean isSelected;

        @03EW("is_unlock")
        public boolean isUnlock;

        @03EW("shop_end_time")
        public long shopEndTime;

        @03EW("shop_start_time")
        public long shopStartTime;

        @03EW("total_coins")
        public long totalCoins;

        @03EW("unlock_distance")
        public long unlockDistance;

        @03EW("gift_icon_uri")
        public String giftIconUri = "";

        @03EW("vault_schema_url")
        public String vaultSchemaUrl = "";
    }
}
