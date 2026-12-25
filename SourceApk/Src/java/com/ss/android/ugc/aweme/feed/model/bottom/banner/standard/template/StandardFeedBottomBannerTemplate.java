package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.02y9;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class StandardFeedBottomBannerTemplate {
    public StandardFeedBottomBannerConfig config;

    public StandardFeedBottomBannerTemplate(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        this.config = standardFeedBottomBannerConfig;
    }

    public final StandardFeedBottomBannerConfig getConfig() {
        return this.config;
    }

    public final StandardFeedBottomBannerConfig liveConfig() {
        return this.config;
    }

    public final void patch(StandardFeedBottomBannerRenderSink standardFeedBottomBannerRenderSink) {
        standardFeedBottomBannerRenderSink.patch(this.config);
    }

    public final void refresh(StandardFeedBottomBannerRenderSink standardFeedBottomBannerRenderSink) {
        standardFeedBottomBannerRenderSink.refresh(this.config);
    }

    public final void setConfig(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        this.config = standardFeedBottomBannerConfig;
    }

    public final Map<String, Object> toVerifyConfig() {
        StandardFeedBottomBannerConfig standardFeedBottomBannerConfig = this.config;
        return 02y9.LJIIJ(new Pair[]{new Pair("icon", StandardFeedBottomBannerTemplateKt.toVerifyIcon(standardFeedBottomBannerConfig.icon)), new Pair("title", StandardFeedBottomBannerTemplateKt.toVerifyTitle(standardFeedBottomBannerConfig.title)), new Pair("interaction", StandardFeedBottomBannerTemplateKt.toVerifyInteraction(standardFeedBottomBannerConfig.interaction)), new Pair("action", StandardFeedBottomBannerTemplateKt.toVerifyAction(standardFeedBottomBannerConfig.action))});
    }
}
