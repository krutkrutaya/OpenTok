package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.02y9;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.StandardFeedBottomBannerTailLayout;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerConfig$StyleBuilder {
    public static final Companion Companion = new Companion();
    public Drawable backgroundDrawable;
    public Integer bannerHeightLargeScreenDp;
    public Integer bannerHeightSmallScreenDp;
    public boolean isShortBanner;
    public int marginEnd;
    public int marginStart;
    public Integer paddingEnd;
    public Integer paddingStart;
    public StandardFeedBottomBannerTailLayout tailLayout = StandardFeedBottomBannerTailLayout.FILL;
    public Map<String, StandardFeedBottomBannerConfig.TextSizePair> textSizeMap = StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap();

    public static final class Companion {
        public final StandardFeedBottomBannerConfig$StyleBuilder from(StandardFeedBottomBannerConfig$StyleConfig standardFeedBottomBannerConfig$StyleConfig) {
            StandardFeedBottomBannerConfig$StyleBuilder standardFeedBottomBannerConfig$StyleBuilder = new StandardFeedBottomBannerConfig$StyleBuilder();
            standardFeedBottomBannerConfig$StyleBuilder.backgroundDrawable = standardFeedBottomBannerConfig$StyleConfig.backgroundDrawable;
            standardFeedBottomBannerConfig$StyleBuilder.setTailLayout$common_feed_api_release(standardFeedBottomBannerConfig$StyleConfig.tailLayout);
            standardFeedBottomBannerConfig$StyleBuilder.isShortBanner = standardFeedBottomBannerConfig$StyleConfig.isShortBanner;
            standardFeedBottomBannerConfig$StyleBuilder.marginStart = standardFeedBottomBannerConfig$StyleConfig.marginStart;
            standardFeedBottomBannerConfig$StyleBuilder.marginEnd = standardFeedBottomBannerConfig$StyleConfig.marginEnd;
            standardFeedBottomBannerConfig$StyleBuilder.paddingStart = standardFeedBottomBannerConfig$StyleConfig.paddingStart;
            standardFeedBottomBannerConfig$StyleBuilder.paddingEnd = standardFeedBottomBannerConfig$StyleConfig.paddingEnd;
            standardFeedBottomBannerConfig$StyleBuilder.bannerHeightSmallScreenDp = standardFeedBottomBannerConfig$StyleConfig.bannerHeightSmallScreenDp;
            standardFeedBottomBannerConfig$StyleBuilder.bannerHeightLargeScreenDp = standardFeedBottomBannerConfig$StyleConfig.bannerHeightLargeScreenDp;
            standardFeedBottomBannerConfig$StyleBuilder.setTextSizeMap$common_feed_api_release(standardFeedBottomBannerConfig$StyleConfig.textSizeMap);
            return standardFeedBottomBannerConfig$StyleBuilder;
        }
    }

    public final StandardFeedBottomBannerConfig$StyleConfig build$common_feed_api_release() {
        return new StandardFeedBottomBannerConfig$StyleConfig(this.backgroundDrawable, this.tailLayout, this.isShortBanner, this.marginStart, this.marginEnd, this.paddingStart, this.paddingEnd, this.bannerHeightSmallScreenDp, this.bannerHeightLargeScreenDp, this.textSizeMap);
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder clearBackgroundDrawable() {
        this.backgroundDrawable = null;
        return this;
    }

    public final Drawable getBackgroundDrawable() {
        return this.backgroundDrawable;
    }

    public final Integer getBannerHeightLargeScreenDp() {
        return this.bannerHeightLargeScreenDp;
    }

    public final Integer getBannerHeightSmallScreenDp() {
        return this.bannerHeightSmallScreenDp;
    }

    public final int getMarginEnd() {
        return this.marginEnd;
    }

    public final int getMarginStart() {
        return this.marginStart;
    }

    public final Integer getPaddingEnd() {
        return this.paddingEnd;
    }

    public final Integer getPaddingStart() {
        return this.paddingStart;
    }

    public final StandardFeedBottomBannerTailLayout getTailLayout() {
        return this.tailLayout;
    }

    public final Map<String, StandardFeedBottomBannerConfig.TextSizePair> getTextSizeMap() {
        return this.textSizeMap;
    }

    public final boolean isShortBanner() {
        return this.isShortBanner;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setBackgroundDrawable(Drawable drawable) {
        this.backgroundDrawable = drawable;
        return this;
    }

    public final void setBackgroundDrawable$common_feed_api_release(Drawable drawable) {
        this.backgroundDrawable = drawable;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setBannerHeightLargeScreenDp(Integer num) {
        this.bannerHeightLargeScreenDp = num;
        return this;
    }

    public final void setBannerHeightLargeScreenDp$common_feed_api_release(Integer num) {
        this.bannerHeightLargeScreenDp = num;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setBannerHeightSmallScreenDp(Integer num) {
        this.bannerHeightSmallScreenDp = num;
        return this;
    }

    public final void setBannerHeightSmallScreenDp$common_feed_api_release(Integer num) {
        this.bannerHeightSmallScreenDp = num;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setButtonTextSizeSp(String str, String str2) {
        setTextSizeSp("button", str, str2);
        return this;
    }

    public final void setMarginEnd$common_feed_api_release(int i) {
        this.marginEnd = i;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setMarginEndDp(int i) {
        this.marginEnd = i;
        return this;
    }

    public final void setMarginStart$common_feed_api_release(int i) {
        this.marginStart = i;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setMarginStartDp(int i) {
        this.marginStart = i;
        return this;
    }

    public final void setPaddingEnd$common_feed_api_release(Integer num) {
        this.paddingEnd = num;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setPaddingEndDp(int i) {
        this.paddingEnd = Integer.valueOf(i);
        return this;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setPaddingHorizontalDp(int i) {
        this.paddingStart = Integer.valueOf(i);
        this.paddingEnd = Integer.valueOf(i);
        return this;
    }

    public final void setPaddingStart$common_feed_api_release(Integer num) {
        this.paddingStart = num;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setPaddingStartDp(int i) {
        this.paddingStart = Integer.valueOf(i);
        return this;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setShortBanner(boolean z) {
        this.isShortBanner = z;
        return this;
    }

    public final void setShortBanner$common_feed_api_release(boolean z) {
        this.isShortBanner = z;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setTailLayout(StandardFeedBottomBannerTailLayout standardFeedBottomBannerTailLayout) {
        this.tailLayout = standardFeedBottomBannerTailLayout;
        return this;
    }

    public final void setTailLayout$common_feed_api_release(StandardFeedBottomBannerTailLayout standardFeedBottomBannerTailLayout) {
        this.tailLayout = standardFeedBottomBannerTailLayout;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setTextArrowTextSizeSp(String str, String str2) {
        setTextSizeSp("text_arrow", str, str2);
        return this;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setTextInteractionTextSizeSp(String str, String str2) {
        setTextSizeSp("text", str, str2);
        return this;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setTextSizeMap(Map<String, StandardFeedBottomBannerConfig.TextSizePair> map) {
        this.textSizeMap = 02y9.LJIILLIIL(StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap(), map);
        return this;
    }

    public final void setTextSizeMap$common_feed_api_release(Map<String, StandardFeedBottomBannerConfig.TextSizePair> map) {
        this.textSizeMap = map;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setTextSizeSp(String str, String str2, String str3) {
        this.textSizeMap = 02y9.LJIIZILJ(this.textSizeMap, new Pair(str, new StandardFeedBottomBannerConfig.TextSizePair(str2, str3)));
        return this;
    }

    public final StandardFeedBottomBannerConfig$StyleBuilder setTitleTextSizeSp(String str, String str2) {
        setTextSizeSp("title", str, str2);
        return this;
    }
}
