package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS147S0110000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class InfoBanner extends StandardFeedBottomBannerTemplate {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        private final InfoBanner createInternal(Context context, Params params, String str, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            if (params.icon.length() <= 0) {
                "icon is required".toString();
                throw new IllegalArgumentException("icon is required");
            }
            if (params.title.length() <= 0) {
                "title is required".toString();
                throw new IllegalArgumentException("title is required");
            }
            StandardFeedBottomBannerConfig.Builder builder = new StandardFeedBottomBannerConfig.Builder((String) null);
            builder.icon(new AwS565S0100000_44_I1(params, 56));
            builder.title(new AwS565S0100000_44_I1(params, 57));
            builder.interaction(AFwS238S0000000_44_I1.get$arr$(45));
            builder.action(AFwS238S0000000_44_I1.get$arr$(46));
            builder.style(new AwS98S1200000_44_I1(context, (Context) str, (String) function1, (Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit>) 3));
            return new InfoBanner(builder.build());
        }

        public final InfoBanner create(Context context, String str, Params params, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            return createInternal(context, params, str, function1);
        }
    }

    public InfoBanner(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        super(standardFeedBottomBannerConfig);
    }

    public final void updateIcon(String str) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.icon(new AwS69S1000000_44_I1(str, 3));
        setConfig(builder.build());
    }

    public final void updateTitle(CharSequence charSequence, boolean z) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.title(new AwS147S0110000_44_I1(charSequence, z, 2));
        setConfig(builder.build());
    }
}
