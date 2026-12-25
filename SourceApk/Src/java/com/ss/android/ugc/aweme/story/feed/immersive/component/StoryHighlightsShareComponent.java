package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.09uO;
import X.0K9o;
import X.0n94;
import X.C02LM;
import X.C128000fM;
import X.C1IZU;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import rvo.Aj0S482S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryHighlightsShareComponent extends BaseCellSlotComponent<StoryHighlightsShareComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 600));

    public final int contentLayoutId() {
        return 2131566448;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 0n94.LIZ() ? ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL : C1IZU.LIZIZ(videoItemParams, df());
    }

    public final void onActive() {
        try {
            09uO.LIZJ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_highlights_share", true, new AwS525S0100000_35_I1(this, 601));
    }

    public final void onInActive() {
        try {
            09uO.LIZ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C02LM activity;
        TuxIconView tuxIconView;
        super.onViewCreated(view);
        if (0n94.LIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(22));
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = iLIZJ;
            marginLayoutParams.height = iLIZJ;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            C128000fM.U5(view, marginLayoutParams);
            if ((view instanceof TuxIconView) && (tuxIconView = (TuxIconView) view) != null) {
                tuxIconView.setIconWidth(iLIZJ2);
                tuxIconView.setIconHeight(iLIZJ2);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        C128000fM.L7(new Aj0S482S0200000_35_I1(this, activity, 4), view);
    }
}
