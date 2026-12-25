package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.0bzy;
import X.0c0W;
import X.C0m8G;
import X.C0m8O;
import X.C0m8R;
import X.C0mEA;
import X.C0mED;
import X.C0mEH;
import X.C0mET;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$InteractionBuilder {
    public static final Companion Companion = new Companion();
    public 0bzy action;
    public boolean dismissOnClick;
    public InteractionType type = InteractionType.ARROW;

    public static final class Companion {
        public final StandardFeedBottomBannerConfig$InteractionBuilder from(StandardFeedBottomBannerConfig$InteractionConfig standardFeedBottomBannerConfig$InteractionConfig) {
            StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder = new StandardFeedBottomBannerConfig$InteractionBuilder();
            standardFeedBottomBannerConfig$InteractionBuilder.setType$common_feed_api_release(standardFeedBottomBannerConfig$InteractionConfig.type);
            standardFeedBottomBannerConfig$InteractionBuilder.action = standardFeedBottomBannerConfig$InteractionConfig.action;
            standardFeedBottomBannerConfig$InteractionBuilder.dismissOnClick = standardFeedBottomBannerConfig$InteractionConfig.dismissOnClick;
            return standardFeedBottomBannerConfig$InteractionBuilder;
        }
    }

    public final StandardFeedBottomBannerConfig$InteractionConfig build$common_feed_api_release() {
        return new StandardFeedBottomBannerConfig$InteractionConfig(this.type, this.action, this.dismissOnClick);
    }

    public final 0bzy getAction() {
        return this.action;
    }

    public final boolean getDismissOnClick() {
        return this.dismissOnClick;
    }

    public final InteractionType getType() {
        return this.type;
    }

    public final void setAction$common_feed_api_release(0bzy r1) {
        this.action = r1;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder setDismissOnClick(boolean z) {
        this.dismissOnClick = z;
        return this;
    }

    public final void setDismissOnClick$common_feed_api_release(boolean z) {
        this.dismissOnClick = z;
    }

    public final void setType$common_feed_api_release(InteractionType interactionType) {
        this.type = interactionType;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withArrow(Function1<? super 0c0W, Unit> function1) {
        0c0W r0 = new 0c0W();
        function1.invoke(r0);
        this.action = r0;
        this.type = InteractionType.ARROW;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withButton(Function1<? super C0mEA, Unit> function1) {
        C0mEA c0mEA = new C0mEA();
        function1.invoke(c0mEA);
        this.action = c0mEA;
        this.type = InteractionType.BUTTON;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withClose(Function1<? super C0mET, Unit> function1) {
        C0mET c0mET = new C0mET();
        function1.invoke(c0mET);
        this.action = c0mET;
        this.type = InteractionType.CLOSE;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withCustomSlot(Function1<? super C0mEH, Unit> function1) {
        C0mEH c0mEH = new C0mEH();
        function1.invoke(c0mEH);
        this.action = c0mEH;
        this.type = InteractionType.CUSTOM;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withNothing() {
        this.action = null;
        this.type = InteractionType.UNKNOWN;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withOfflineModeTextIcon(Function1<? super C0m8R, Unit> function1) {
        0bzy r0 = new 0bzy() { // from class: X.0m8R
            public C0m8S LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
            public final View LIZ(Context context) {
                C0m8P c0m8P = new C0m8P(context);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                05CD.LIZJ(c0m8P);
                c0m8P.setLayoutParams(marginLayoutParams);
                c0m8P.setOrientation(0);
                c0m8P.setGravity(17);
                C0m8S c0m8S = this.LIZ;
                if (c0m8S != null) {
                    Function1<View, Unit> function12 = c0m8S.LIZIZ;
                    if (function12 != null) {
                        function12.invoke(c0m8P);
                    }
                    if (!(c0m8S.LIZ.length() == 0)) {
                        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
                        00fM.U6((TuxTextView) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                        tuxTextView.setTuxFont(62);
                        tuxTextView.setTextColorRes(2131099781);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setGravity(17);
                        tuxTextView.setText(c0m8S.LIZ);
                        00fM.L7(new AbS657S0100000_21_I1(c0m8S, 63, 42), (View) tuxTextView);
                        c0m8P.addView(tuxTextView);
                    }
                    TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    00fM.P6(tuxIconView, new LinearLayout.LayoutParams(-2, -2));
                    05Dm r2 = new 05Dm();
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r2.LIZ = 2130772960;
                    r2.LIZLLL = 2131099781;
                    r2.LJ = 2131099781;
                    tuxIconView.setTuxIcon(r2);
                    c0m8P.addView(tuxIconView);
                }
                return c0m8P;
            }
        };
        function1.invoke(r0);
        this.action = r0;
        this.type = InteractionType.SEARCH_TAKO_TEXT_ICON;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withSearchTakoTextIcon(Function1<? super C0m8O, Unit> function1) {
        C0m8O c0m8O = new C0m8O();
        function1.invoke(c0m8O);
        this.action = c0m8O;
        this.type = InteractionType.SEARCH_TAKO_TEXT_ICON;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withText(Function1<? super C0mED, Unit> function1) {
        C0mED c0mED = new C0mED();
        function1.invoke(c0mED);
        this.action = c0mED;
        this.type = InteractionType.TEXT;
        return this;
    }

    public final StandardFeedBottomBannerConfig$InteractionBuilder withTextArrow(Function1<? super C0m8G, Unit> function1) {
        C0m8G c0m8G = new C0m8G();
        function1.invoke(c0m8G);
        this.action = c0m8G;
        this.type = InteractionType.TEXT_ARROW;
        return this;
    }
}
