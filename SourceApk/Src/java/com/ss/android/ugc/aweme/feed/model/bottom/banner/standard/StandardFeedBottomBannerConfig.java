package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.02y4;
import X.02y9;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StandardFeedBottomBannerConfig {
    public static final Companion Companion = new Companion();
    public final ActionConfig action;
    public final IconConfig icon;
    public final InteractionConfig interaction;
    public final StyleConfig style;
    public final TitleConfig title;

    public static final class Companion {
        public final Map<String, TextSizePair> defaultTextSizeMap() {
            return 02y9.LJIIJJI(new Pair[]{new Pair("title", new TextSizePair("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("button", new TextSizePair("P3_SEMIBOLD", "SMALL_TEXT_1_SEMIBOLD")), new Pair("text", new TextSizePair("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("text_arrow", new TextSizePair("P2_SEMIBOLD", "P3_SEMIBOLD"))});
        }
    }

    public static final class TextSizePair {
        public final String largeSp;
        public final String smallSp;

        public TextSizePair(String str, String str2) {
            this.largeSp = str;
            this.smallSp = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TextSizePair)) {
                return false;
            }
            TextSizePair textSizePair = (TextSizePair) obj;
            return Intrinsics.LJI(this.largeSp, textSizePair.largeSp) && Intrinsics.LJI(this.smallSp, textSizePair.smallSp);
        }

        public int hashCode() {
            return (this.largeSp.hashCode() * 31) + this.smallSp.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TextSizePair(largeSp=");
            sbLIZ.append(this.largeSp);
            sbLIZ.append(", smallSp=");
            sbLIZ.append(this.smallSp);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public StandardFeedBottomBannerConfig(Builder builder) {
        this(builder.iconBuilder.build$common_feed_api_release(), builder.titleBuilder.build$common_feed_api_release(), builder.interactionBuilder.build$common_feed_api_release(), builder.styleBuilder.build$common_feed_api_release(), builder.actionBuilder.build$common_feed_api_release());
    }

    public StandardFeedBottomBannerConfig(IconConfig iconConfig, TitleConfig titleConfig, InteractionConfig interactionConfig, StyleConfig styleConfig, ActionConfig actionConfig) {
        this.icon = iconConfig;
        this.title = titleConfig;
        this.interaction = interactionConfig;
        this.style = styleConfig;
        this.action = actionConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof StandardFeedBottomBannerConfig)) {
            return false;
        }
        StandardFeedBottomBannerConfig standardFeedBottomBannerConfig = (StandardFeedBottomBannerConfig) obj;
        return Intrinsics.LJI(this.icon, standardFeedBottomBannerConfig.icon) && Intrinsics.LJI(this.title, standardFeedBottomBannerConfig.title) && Intrinsics.LJI(this.interaction, standardFeedBottomBannerConfig.interaction) && Intrinsics.LJI(this.style, standardFeedBottomBannerConfig.style) && Intrinsics.LJI(this.action, standardFeedBottomBannerConfig.action);
    }

    public final ActionConfig getAction() {
        return this.action;
    }

    public final IconConfig getIcon() {
        return this.icon;
    }

    public final InteractionConfig getInteraction() {
        return this.interaction;
    }

    public final StyleConfig getStyle() {
        return this.style;
    }

    public final TitleConfig getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((((this.icon.hashCode() * 31) + this.title.hashCode()) * 31) + this.interaction.hashCode()) * 31) + this.style.hashCode()) * 31) + this.action.hashCode();
    }

    public final Builder toBuilder(String str) {
        Builder builder = new Builder(str);
        builder.setIconBuilder$common_feed_api_release(IconBuilder.Companion.from(this.icon));
        builder.setTitleBuilder$common_feed_api_release(TitleBuilder.Companion.from(this.title));
        builder.setInteractionBuilder$common_feed_api_release(InteractionBuilder.Companion.from(this.interaction));
        builder.setStyleBuilder$common_feed_api_release(StyleBuilder.Companion.from(this.style));
        builder.setActionBuilder$common_feed_api_release(ActionBuilder.Companion.from(this.action));
        return builder;
    }
}
