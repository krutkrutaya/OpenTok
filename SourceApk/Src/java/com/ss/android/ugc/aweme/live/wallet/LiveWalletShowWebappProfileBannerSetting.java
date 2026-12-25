package com.ss.android.ugc.aweme.live.wallet;

import X.02zH;
import X.03EW;
import X.048Z;
import X.C95370Lkq;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveWalletShowWebappProfileBannerSetting {
    public static final LiveWalletShowWebappProfileBannerSetting INSTANCE = new LiveWalletShowWebappProfileBannerSetting();
    public static final LiveWalletWebappProfileBannerData DEFAULT = new LiveWalletWebappProfileBannerData(false, 25, 3, "", 604800);
    public static final 02zH config$delegate = 048Z.LIZ(new C95370Lkq());
    public static final int $stable = 8;

    public static final class LiveWalletWebappProfileBannerData {

        @03EW("amount_percent")
        public final int amountPercent;

        @03EW("max_auto_dismiss_count")
        public final int maxAutoDismissCount;

        @03EW("schema_url")
        public final String schemaUrl;

        @03EW("should_show")
        public final boolean shouldShow;

        @03EW("show_interval")
        public final long showInterval;

        public LiveWalletWebappProfileBannerData() {
            this(false, 25, 3, "", 604800L);
        }

        public LiveWalletWebappProfileBannerData(boolean z, int i, int i2, String str, long j) {
            this.shouldShow = z;
            this.amountPercent = i;
            this.maxAutoDismissCount = i2;
            this.schemaUrl = str;
            this.showInterval = j;
        }
    }

    public final LiveWalletWebappProfileBannerData getConfig() {
        return (LiveWalletWebappProfileBannerData) config$delegate.getValue();
    }

    public final LiveWalletWebappProfileBannerData getDEFAULT() {
        return DEFAULT;
    }
}
