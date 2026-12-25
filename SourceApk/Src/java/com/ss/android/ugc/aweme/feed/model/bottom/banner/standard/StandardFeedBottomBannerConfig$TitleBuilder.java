package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$TitleBuilder {
    public static final Companion Companion = new Companion();
    public Function0<Unit> clickableTailAction;
    public boolean clickableTailDismissOnClick;
    public CharSequence clickableTailText;
    public CharSequence content;
    public boolean isRich;
    public int maxLine = 1;
    public Float minTextSize;

    public static final class Companion {
        public final StandardFeedBottomBannerConfig$TitleBuilder from(StandardFeedBottomBannerConfig$TitleConfig standardFeedBottomBannerConfig$TitleConfig) {
            StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder = new StandardFeedBottomBannerConfig$TitleBuilder();
            standardFeedBottomBannerConfig$TitleBuilder.content = standardFeedBottomBannerConfig$TitleConfig.content;
            standardFeedBottomBannerConfig$TitleBuilder.isRich = standardFeedBottomBannerConfig$TitleConfig.isRich;
            standardFeedBottomBannerConfig$TitleBuilder.maxLine = standardFeedBottomBannerConfig$TitleConfig.maxLine;
            standardFeedBottomBannerConfig$TitleBuilder.minTextSize = standardFeedBottomBannerConfig$TitleConfig.minTextSize;
            standardFeedBottomBannerConfig$TitleBuilder.clickableTailText = standardFeedBottomBannerConfig$TitleConfig.clickableTailText;
            standardFeedBottomBannerConfig$TitleBuilder.clickableTailAction = standardFeedBottomBannerConfig$TitleConfig.clickableTailAction;
            standardFeedBottomBannerConfig$TitleBuilder.clickableTailDismissOnClick = standardFeedBottomBannerConfig$TitleConfig.clickableTailDismissOnClick;
            return standardFeedBottomBannerConfig$TitleBuilder;
        }
    }

    public final StandardFeedBottomBannerConfig$TitleConfig build$common_feed_api_release() {
        return new StandardFeedBottomBannerConfig$TitleConfig(this.content, this.isRich, this.maxLine, this.minTextSize, this.clickableTailText, this.clickableTailAction, this.clickableTailDismissOnClick);
    }

    public final StandardFeedBottomBannerConfig$TitleBuilder clearClickableTail() {
        this.clickableTailText = null;
        this.clickableTailAction = null;
        this.clickableTailDismissOnClick = false;
        return this;
    }

    public final Function0<Unit> getClickableTailAction() {
        return this.clickableTailAction;
    }

    public final boolean getClickableTailDismissOnClick() {
        return this.clickableTailDismissOnClick;
    }

    public final CharSequence getClickableTailText() {
        return this.clickableTailText;
    }

    public final CharSequence getContent() {
        return this.content;
    }

    public final int getMaxLine() {
        return this.maxLine;
    }

    public final Float getMinTextSize() {
        return this.minTextSize;
    }

    public final boolean isRich() {
        return this.isRich;
    }

    public final StandardFeedBottomBannerConfig$TitleBuilder setClickableTail(CharSequence charSequence, Function0<Unit> function0, boolean z) {
        this.clickableTailText = charSequence;
        this.clickableTailAction = function0;
        this.clickableTailDismissOnClick = z;
        return this;
    }

    public final void setClickableTailAction$common_feed_api_release(Function0<Unit> function0) {
        this.clickableTailAction = function0;
    }

    public final void setClickableTailDismissOnClick$common_feed_api_release(boolean z) {
        this.clickableTailDismissOnClick = z;
    }

    public final void setClickableTailText$common_feed_api_release(CharSequence charSequence) {
        this.clickableTailText = charSequence;
    }

    public final StandardFeedBottomBannerConfig$TitleBuilder setContent(CharSequence charSequence, boolean z) {
        this.content = charSequence;
        this.isRich = z;
        return this;
    }

    public final void setContent$common_feed_api_release(CharSequence charSequence) {
        this.content = charSequence;
    }

    public final StandardFeedBottomBannerConfig$TitleBuilder setMaxLine(int i) {
        this.maxLine = i;
        return this;
    }

    public final void setMaxLine$common_feed_api_release(int i) {
        this.maxLine = i;
    }

    public final StandardFeedBottomBannerConfig$TitleBuilder setMinTextSize(float f) {
        this.minTextSize = Float.valueOf(f);
        return this;
    }

    public final void setMinTextSize$common_feed_api_release(Float f) {
        this.minTextSize = f;
    }

    public final void setRich$common_feed_api_release(boolean z) {
        this.isRich = z;
    }
}
