package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$Builder {
    public StandardFeedBottomBannerConfig$ActionBuilder actionBuilder;
    public final String componentKey;
    public StandardFeedBottomBannerConfig$IconBuilder iconBuilder;
    public StandardFeedBottomBannerConfig$InteractionBuilder interactionBuilder;
    public StandardFeedBottomBannerConfig.StyleBuilder styleBuilder;
    public StandardFeedBottomBannerConfig$TitleBuilder titleBuilder;

    public StandardFeedBottomBannerConfig$Builder() {
        this(null);
    }

    public StandardFeedBottomBannerConfig$Builder(String str) {
        this.componentKey = str;
        this.iconBuilder = new StandardFeedBottomBannerConfig$IconBuilder();
        this.titleBuilder = new StandardFeedBottomBannerConfig$TitleBuilder();
        this.interactionBuilder = new StandardFeedBottomBannerConfig$InteractionBuilder();
        this.styleBuilder = new StandardFeedBottomBannerConfig.StyleBuilder();
        this.actionBuilder = new StandardFeedBottomBannerConfig$ActionBuilder();
    }

    public final StandardFeedBottomBannerConfig$Builder action(Function1<? super StandardFeedBottomBannerConfig$ActionBuilder, Unit> function1) {
        function1.invoke(this.actionBuilder);
        return this;
    }

    public final StandardFeedBottomBannerConfig build() {
        return new StandardFeedBottomBannerConfig(this);
    }

    public final StandardFeedBottomBannerConfig$ActionBuilder getActionBuilder$common_feed_api_release() {
        return this.actionBuilder;
    }

    public final String getComponentKey() {
        return this.componentKey;
    }

    public final StandardFeedBottomBannerConfig$IconBuilder getIconBuilder$common_feed_api_release() {
        return this.iconBuilder;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder getInteractionBuilder$common_feed_api_release() {
        return this.interactionBuilder;
    }

    public final StandardFeedBottomBannerConfig.StyleBuilder getStyleBuilder$common_feed_api_release() {
        return this.styleBuilder;
    }

    public final StandardFeedBottomBannerConfig$TitleBuilder getTitleBuilder$common_feed_api_release() {
        return this.titleBuilder;
    }

    public final StandardFeedBottomBannerConfig$Builder icon(Function1<? super StandardFeedBottomBannerConfig$IconBuilder, Unit> function1) {
        function1.invoke(this.iconBuilder);
        return this;
    }

    public final StandardFeedBottomBannerConfig$Builder interaction(Function1<? super StandardFeedBottomBannerConfig$InteractionBuilder, Unit> function1) {
        function1.invoke(this.interactionBuilder);
        return this;
    }

    public final void setActionBuilder$common_feed_api_release(StandardFeedBottomBannerConfig$ActionBuilder standardFeedBottomBannerConfig$ActionBuilder) {
        this.actionBuilder = standardFeedBottomBannerConfig$ActionBuilder;
    }

    public final void setIconBuilder$common_feed_api_release(StandardFeedBottomBannerConfig$IconBuilder standardFeedBottomBannerConfig$IconBuilder) {
        this.iconBuilder = standardFeedBottomBannerConfig$IconBuilder;
    }

    public final void setInteractionBuilder$common_feed_api_release(StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder) {
        this.interactionBuilder = standardFeedBottomBannerConfig$InteractionBuilder;
    }

    public final void setStyleBuilder$common_feed_api_release(StandardFeedBottomBannerConfig.StyleBuilder styleBuilder) {
        this.styleBuilder = styleBuilder;
    }

    public final void setTitleBuilder$common_feed_api_release(StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder) {
        this.titleBuilder = standardFeedBottomBannerConfig$TitleBuilder;
    }

    public final StandardFeedBottomBannerConfig$Builder style(Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
        function1.invoke(this.styleBuilder);
        return this;
    }

    public final StandardFeedBottomBannerConfig$Builder title(Function1<? super StandardFeedBottomBannerConfig$TitleBuilder, Unit> function1) {
        function1.invoke(this.titleBuilder);
        return this;
    }
}
