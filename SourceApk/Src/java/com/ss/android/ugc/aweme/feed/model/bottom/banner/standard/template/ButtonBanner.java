package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.02y4;
import X.03SI;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS147S0110000_44_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ButtonBanner extends StandardFeedBottomBannerTemplate {
    public static final Companion Companion = new Companion();
    public List<ButtonSpec> buttons;

    public static final class Companion {
        private final ButtonBanner createInternal(Context context, Params params, String str, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            if (params.icon.length() <= 0) {
                "icon is required".toString();
                throw new IllegalArgumentException("icon is required");
            }
            if (params.title.length() <= 0) {
                "title is required".toString();
                throw new IllegalArgumentException("title is required");
            }
            requireValidButtons(params.buttons);
            Iterator it = params.buttons.iterator();
            while (it.hasNext()) {
                if (((ButtonSpec) it.next()).text.length() <= 0) {
                    "button text must not be empty".toString();
                    throw new IllegalArgumentException("button text must not be empty");
                }
            }
            List listLLIIL = 03SI.LLIIL(params.buttons);
            StandardFeedBottomBannerConfig.Builder builder = new StandardFeedBottomBannerConfig.Builder((String) null);
            builder.icon(new AwS565S0100000_44_I1(params, 43));
            builder.title(new AwS565S0100000_44_I1(params, 44));
            builder.interaction(new AwS565S0100000_44_I1(listLLIIL, (List<ButtonSpec>) 45));
            builder.style(new AwS98S1200000_44_I1(context, (Context) str, (String) function1, (Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit>) 1));
            builder.action(new AwS565S0100000_44_I1(params, 46));
            return new ButtonBanner(builder.build(), listLLIIL);
        }

        public final void applyButtonSpecs(StandardFeedBottomBannerConfig.InteractionBuilder interactionBuilder, List<ButtonSpec> list) {
            interactionBuilder.withButton(new AwS542S0100000_21_I1(list, 102));
        }

        public final ButtonBanner create(Context context, String str, Params params, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
            return createInternal(context, params, str, function1);
        }

        public final void requireValidButtons(List<ButtonSpec> list) {
            int size = list.size();
            if (1 > size || size >= 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("button tail requires 1..2 buttons, got ");
                sbLIZ.append(list.size());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        }
    }

    public ButtonBanner(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig, List<ButtonSpec> list) {
        super(standardFeedBottomBannerConfig);
        this.buttons = list;
    }

    public final void updateBannerClick(View.OnClickListener onClickListener) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.action(new AwS565S0100000_44_I1(onClickListener, 47));
        setConfig(builder.build());
    }

    public final void updateButtons(List<ButtonSpec> list) {
        Companion.requireValidButtons(list);
        this.buttons = 03SI.LLIIL(list);
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.interaction(new AwS565S0100000_44_I1(list, (List<ButtonSpec>) 48));
        setConfig(builder.build());
    }

    public final void updateIcon(String str) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.icon(new AwS69S1000000_44_I1(str, 1));
        setConfig(builder.build());
    }

    public final void updateTitle(CharSequence charSequence, boolean z) {
        StandardFeedBottomBannerConfig.Builder builder = ((StandardFeedBottomBannerTemplate) this).config.toBuilder(null);
        builder.title(new AwS147S0110000_44_I1(charSequence, z, 0));
        setConfig(builder.build());
    }
}
