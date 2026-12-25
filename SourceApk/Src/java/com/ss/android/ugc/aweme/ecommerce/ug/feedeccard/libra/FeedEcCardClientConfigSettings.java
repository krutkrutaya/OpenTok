package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedEcCardClientConfigSettings {
    public static final FeedEcCardClientConfigModel LIZ = new FeedEcCardClientConfigModel(false, true, 1440, 3, true, false, false, false);

    public static final class FeedEcCardClientConfigModel {

        @03EW("disable_card_animation")
        public final boolean disableCardAnimation;

        @03EW("enable_content_anim")
        public final boolean enableContentAnim;

        @03EW("enable_insert_card")
        public final boolean enableInsertCard;

        @03EW("hide_buy_btn")
        public final boolean hideBuyBtn;

        @03EW("no_interest_count_never_show")
        public final int noInterestCountNeverShow;

        @03EW("no_interest_frequency_control")
        public final boolean noInterestFrequencyControl;

        @03EW("no_interest_interval_not_show")
        public final int noInterestIntervalNotShow;

        @03EW("use_native_frequency_control")
        public final boolean useNativeFrequencyControl;

        public FeedEcCardClientConfigModel() {
            this(false, true, 1440, 3, true, false, false, false);
        }

        public FeedEcCardClientConfigModel(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.enableInsertCard = z;
            this.noInterestFrequencyControl = z2;
            this.noInterestIntervalNotShow = i;
            this.noInterestCountNeverShow = i2;
            this.enableContentAnim = z3;
            this.hideBuyBtn = z4;
            this.useNativeFrequencyControl = z5;
            this.disableCardAnimation = z6;
        }
    }
}
