package com.ss.android.ugc.aweme.story.feed.innercircle;

import X.02zF;
import X.02zH;
import X.031L;
import X.04Ct;
import X.05AF;
import X.05Fu;
import X.08YI;
import X.0Jni;
import X.0K9o;
import X.1DAG;
import X.C128000fM;
import X.EnumC264041GoA;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import Y.ARunnableS11S0400000_17_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import rvo.Aj0S632S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInnerCircleGuideCardLogicAssem extends BaseCellSlotComponent<StoryInnerCircleGuideCardLogicAssem> {
    public static final EnumC264041GoA LLJLLIL = EnumC264041GoA.SKYLIGHT;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 770));
    public boolean LLJLL;

    public final String Lt() {
        05AF r0;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String from = null;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r02 != null ? r02.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
            from = r0.getFrom();
        }
        return 0Jni.LIZIZ(from);
    }

    public final int contentLayoutId() {
        return 2131566457;
    }

    public final void d2(Object obj) {
        this.LLJLL = false;
    }

    public final void j4(int i, Aweme aweme) {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        1DAG r3 = 1DAG.EXPOSE;
        String strLt = Lt();
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null);
        if (iInnerCircleService != null) {
            iInnerCircleService.LJIIIIZZ(LLJLLIL, r3, strLt);
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_inner_circle_guide_card", true, new AwS525S0100000_35_I1(this, 771));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ImageView imageView = (ImageView) view.findViewById(2131394224);
        ImageView imageView2 = (ImageView) view.findViewById(2131394227);
        View viewFindViewById = view.findViewById(2131394225);
        if (viewFindViewById != null) {
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(viewFindViewById, new ARunnableS11S0400000_17_I1(viewFindViewById, imageView, imageView2, this, 6));
        }
        031L r1 = view.findViewById(2131394226);
        if (r1 != null) {
            r1.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(92));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100666, (Context) this.LLJLILLLLZIIL.getValue());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TextView textView = (TextView) view.findViewById(2131375298);
            if (textView != null) {
                textView.setTextColor(iIntValue);
            }
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131375297);
            if (tuxIconViewFindViewById != null) {
                C128000fM.hc(tuxIconViewFindViewById, 05Fu.LIZJ(tuxIconViewFindViewById.getContext()) ? 90.0f : 270.0f);
                tuxIconViewFindViewById.setTintColor(iIntValue);
            }
        }
        View viewFindViewById2 = view.findViewById(2131394226);
        if (viewFindViewById2 != null) {
            C128000fM.L7(new Aj0S632S0100000_17_I1(this, 8), viewFindViewById2);
        }
    }
}
