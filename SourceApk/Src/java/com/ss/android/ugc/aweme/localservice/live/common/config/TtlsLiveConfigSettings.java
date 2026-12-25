package com.ss.android.ugc.aweme.localservice.live.common.config;

import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtlsLiveConfigSettings {
    public static final TtlsLiveConfigModel LIZ = new TtlsLiveConfigModel(new PopCardConfigModel(null, null, 1000, null), new PreviewPopCardConfigModel(null, 1000), new ShopBagConfigModel(null, null, null, null, 2000, 800, 3000, null, null), new GiveawayConfigModel(null, 2000));

    public static final class GiveawayConfigModel {

        @03EW("blocked_result_popup_wait_ms")
        public final Integer blockedResultPopupWaitMs;

        @03EW("result_schema")
        public final String drawResultPopupSchema;

        public GiveawayConfigModel() {
            this(null, null);
        }

        public GiveawayConfigModel(String str, Integer num) {
            this.drawResultPopupSchema = str;
            this.blockedResultPopupWaitMs = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GiveawayConfigModel)) {
                return false;
            }
            GiveawayConfigModel giveawayConfigModel = (GiveawayConfigModel) obj;
            return Intrinsics.LJI(this.drawResultPopupSchema, giveawayConfigModel.drawResultPopupSchema) && Intrinsics.LJI(this.blockedResultPopupWaitMs, giveawayConfigModel.blockedResultPopupWaitMs);
        }

        public final int hashCode() {
            String str = this.drawResultPopupSchema;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.blockedResultPopupWaitMs;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GiveawayConfigModel(drawResultPopupSchema=");
            sbLIZ.append(this.drawResultPopupSchema);
            sbLIZ.append(", blockedResultPopupWaitMs=");
            sbLIZ.append(this.blockedResultPopupWaitMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PopCardConfigModel {

        @03EW("anchor_product_card_api_migration")
        public final Boolean anchorProductCardApiMigration;

        @03EW("anchor_product_card_schema")
        public final String anchorProductCardSchema;

        @03EW("audience_product_card_schema")
        public final String audienceProductCardSchema;

        @03EW("request_delay_range")
        public final Integer requestDelayRange;

        public PopCardConfigModel() {
            this(null, null, null, null);
        }

        public PopCardConfigModel(String str, String str2, Integer num, Boolean bool) {
            this.anchorProductCardSchema = str;
            this.audienceProductCardSchema = str2;
            this.requestDelayRange = num;
            this.anchorProductCardApiMigration = bool;
        }
    }

    public static final class PreviewPopCardConfigModel {

        @03EW("product_card_schema")
        public final String productCardSchema;

        @03EW("request_delay_range")
        public final Integer requestDelayRange;

        public PreviewPopCardConfigModel() {
            this(null, null);
        }

        public PreviewPopCardConfigModel(String str, Integer num) {
            this.productCardSchema = str;
            this.requestDelayRange = num;
        }
    }

    public static final class ShopBagConfigModel {

        @03EW("anchor_bag_before_live_click_jump_url")
        public final String anchorBagBeforeLiveClickJumpUrl;

        @03EW("anchor_bag_click_jump_url")
        public final String anchorBagClickJumpUrl;

        @03EW("audience_admin_bag_click_jump_url")
        public final String audienceAdminBagClickJumpUrl;

        @03EW("audience_bag_click_jump_url")
        public final String audienceBagClickJumpUrl;

        @03EW("bubble_deferred_removal_enabled")
        public final Boolean bubbleDeferredRemovalEnabled;

        @03EW("bubble_invisible_before_removal_enabled")
        public final Boolean bubbleInvisibleBeforeRemovalEnabled;

        @03EW("bubble_show_duration")
        public final Integer bubbleShowDuration;

        @03EW("entry_bubble_show_duration")
        public final Integer entryBubbleShowDuration;

        @03EW("request_delay_range")
        public final Integer requestDelayRange;

        public ShopBagConfigModel() {
            this(null, null, null, null, null, null, null, null, null);
        }

        public ShopBagConfigModel(String str, String str2, String str3, String str4, Integer num, Integer num2, Integer num3, Boolean bool, Boolean bool2) {
            this.anchorBagBeforeLiveClickJumpUrl = str;
            this.anchorBagClickJumpUrl = str2;
            this.audienceAdminBagClickJumpUrl = str3;
            this.audienceBagClickJumpUrl = str4;
            this.bubbleShowDuration = num;
            this.requestDelayRange = num2;
            this.entryBubbleShowDuration = num3;
            this.bubbleDeferredRemovalEnabled = bool;
            this.bubbleInvisibleBeforeRemovalEnabled = bool2;
        }
    }

    public static final class TtlsLiveConfigModel {

        @03EW("giveaway_config")
        public final GiveawayConfigModel giveawayConfig;

        @03EW("pop_card_config")
        public final PopCardConfigModel popCardConfig;

        @03EW("preview_pop_card_config")
        public final PreviewPopCardConfigModel previewPopCardConfig;

        @03EW("shop_bag_config")
        public final ShopBagConfigModel shopBagConfig;

        public TtlsLiveConfigModel() {
            this(null, null, null, null);
        }

        public TtlsLiveConfigModel(PopCardConfigModel popCardConfigModel, PreviewPopCardConfigModel previewPopCardConfigModel, ShopBagConfigModel shopBagConfigModel, GiveawayConfigModel giveawayConfigModel) {
            this.popCardConfig = popCardConfigModel;
            this.previewPopCardConfig = previewPopCardConfigModel;
            this.shopBagConfig = shopBagConfigModel;
            this.giveawayConfig = giveawayConfigModel;
        }
    }

    public static TtlsLiveConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TtlsLiveConfigModel ttlsLiveConfigModel = LIZ;
        TtlsLiveConfigModel ttlsLiveConfigModel2 = (TtlsLiveConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttls_live_config", TtlsLiveConfigModel.class, ttlsLiveConfigModel);
        return ttlsLiveConfigModel2 != null ? ttlsLiveConfigModel2 : ttlsLiveConfigModel;
    }
}
