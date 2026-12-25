package X;

import Y.ALAdapterS0S0100001_22_I1;
import Y.AUListenerS0S0200002_22_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import kotlin.jvm.internal.AwS13S2000000_30_I1;

/* renamed from: X.0nco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC65030nco implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC65030nco(View view, LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget, ViewGroup viewGroup, String str) {
        this.LL = view;
        this.LLJJIJI = livePreviewLearnOthersLiveCardWidget;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        View viewFindViewById;
        int height = this.LL.getHeight();
        if (height <= 0) {
            00fM.R4(this.LL, 1.0f);
            return;
        }
        float f = height + AbsLivePreviewBottomCardWidget.LLJL;
        View view = (View) this.LLJJIJI.LLLF.getValue();
        if (view == null || (viewFindViewById = view.findViewById(2131365489)) == null) {
            00fM.R4(this.LL, 1.0f);
            return;
        }
        int height2 = this.LLJJIJIIJIL.getHeight();
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget = this.LLJJIJI;
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        livePreviewLearnOthersLiveCardWidget.getClass();
        float fE0 = (height2 - AbsLivePreviewBottomCardWidget.e0(viewFindViewById, viewGroup)) - 04BV.LIZIZ(32);
        float f2 = fE0 > f ? 0.0f : fE0 - f;
        00fM.Id(this.LL, f);
        00fM.R4(this.LL, 1.0f);
        0iVW.LIZ("livesdk_live_suggestion_card_fyp", this.LLJJIJI.Q(), new AwS13S2000000_30_I1(this.LLJJIJIL, "show", 2));
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget2 = this.LLJJIJI;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        View view2 = this.LL;
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget3 = this.LLJJIJI;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0200002_22_I1(f, f2, view2, livePreviewLearnOthersLiveCardWidget3, 0));
        valueAnimatorOfFloat.addListener(new ALAdapterS0S0100001_22_I1(view2, f, 4));
        valueAnimatorOfFloat.start();
        livePreviewLearnOthersLiveCardWidget2.LLLFFI = valueAnimatorOfFloat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewLearnOthersLiveCardWidget@6df6.showCard$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewLearnOthersLiveCardWidget@6df6.showCard$1");
        }
        02xm.LIZIZ("LivePreviewLearnOthersLiveCardWidget@6df6.showCard$1");
    }
}
