package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import android.graphics.drawable.Drawable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$IconBuilder {
    public static final Companion Companion = new Companion();
    public Object res;
    public Integer tintRes;

    public static final class Companion {
        public final StandardFeedBottomBannerConfig$IconBuilder from(StandardFeedBottomBannerConfig$IconConfig standardFeedBottomBannerConfig$IconConfig) {
            StandardFeedBottomBannerConfig$IconBuilder standardFeedBottomBannerConfig$IconBuilder = new StandardFeedBottomBannerConfig$IconBuilder();
            standardFeedBottomBannerConfig$IconBuilder.res = standardFeedBottomBannerConfig$IconConfig.res;
            standardFeedBottomBannerConfig$IconBuilder.tintRes = standardFeedBottomBannerConfig$IconConfig.tintRes;
            return standardFeedBottomBannerConfig$IconBuilder;
        }
    }

    public final StandardFeedBottomBannerConfig$IconConfig build$common_feed_api_release() {
        return new StandardFeedBottomBannerConfig$IconConfig(this.res, this.tintRes);
    }

    public final Object getRes() {
        return this.res;
    }

    public final Integer getTintRes() {
        return this.tintRes;
    }

    public final StandardFeedBottomBannerConfig$IconBuilder setDrawable(Drawable drawable) {
        this.res = drawable;
        return this;
    }

    public final StandardFeedBottomBannerConfig$IconBuilder setIconSource(String str) {
        this.res = str;
        return this;
    }

    public final StandardFeedBottomBannerConfig$IconBuilder setLocalRes(int i) {
        this.res = Integer.valueOf(i);
        return this;
    }

    public final void setRes$common_feed_api_release(Object obj) {
        this.res = obj;
    }

    public final StandardFeedBottomBannerConfig$IconBuilder setTintRes(int i) {
        this.tintRes = Integer.valueOf(i);
        return this;
    }

    public final void setTintRes$common_feed_api_release(Integer num) {
        this.tintRes = num;
    }
}
