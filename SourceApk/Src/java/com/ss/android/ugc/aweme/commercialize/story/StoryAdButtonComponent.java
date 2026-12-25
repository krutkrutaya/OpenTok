package com.ss.android.ugc.aweme.commercialize.story;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.031L;
import X.04BV;
import X.04Vo;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05hS;
import X.060E;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08An;
import X.08hw;
import X.1QiR;
import X.C128000fM;
import Y.ACListenerS114S0100000_35_I1;
import android.graphics.drawable.RotateDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdButtonComponent extends BaseCellSlotComponent<StoryAdButtonComponent> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Iox
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 57));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 56));
    public final 1QiR LLJLLL = new 1QiR();

    public final 031L Lt() {
        return (031L) this.LLJLLIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131560550;
    }

    public final void d2(Object obj) {
        String storyAdsCtaButtonText;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        031L r1 = Lt();
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(((VideoItemParams) obj).getAweme());
        if (awemeRawAdLJJIL == null || (storyAdsCtaButtonText = awemeRawAdLJJIL.getStoryAdsCtaButtonText()) == null) {
            storyAdsCtaButtonText = "";
        }
        r1.setText(storyAdsCtaButtonText);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        ViewGroup.LayoutParams layoutParams = Lt().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin == iLIZJ) {
            return;
        }
        031L r12 = Lt();
        ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.bottomMargin = iLIZJ;
        C128000fM.U5(r12, marginLayoutParams2);
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onCreateView() {
        04Vo.LIZIZ.LJIILL().LJI(this, "commercialize_story_ad_button", true, new AwS525S0100000_35_I1(this, 58));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Lt().setMaxWidth((int) (060E.LJIIJ(view.getContext()) * 0.8d));
        Lt().setTuxFont(13);
        Lt().setTextColorRes(2131100569);
        031L r4 = Lt();
        RotateDrawable rotateDrawable = new RotateDrawable();
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(view.getContext(), 2130774342);
        tuxIconDrawable.LJI(2131100379, view.getContext());
        rotateDrawable.setDrawable(tuxIconDrawable);
        rotateDrawable.setFromDegrees(0.0f);
        rotateDrawable.setToDegrees(0.0f);
        rotateDrawable.setLevel(10000);
        r4.setButtonStartIconDrawable(rotateDrawable);
        031L r2 = Lt();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100628;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(26));
        r2.setBackground(r1.LIZ(view.getContext()));
        Lt().setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        C128000fM.d9(Lt(), new ACListenerS114S0100000_35_I1(this, 12));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1IiJ
            public final Object get(Object obj) {
                return ((08An) obj).LLLF;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(2), 6);
    }
}
