package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Set;

/* renamed from: X.1P1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1J implements Runnable {
    public final /* synthetic */ AdCardWidget LL;

    public C1P1J(AdCardWidget adCardWidget) {
        this.LL = adCardWidget;
    }

    public final void LIZ() {
        Set set;
        NextLiveData nextLiveData;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Integer useEcommerceLivePreviewCard;
        0IYx r0 = this.LL.Q();
        if (!((r0 == null || (aweme = r0.LIZIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (useEcommerceLivePreviewCard = awemeRawAd.getUseEcommerceLivePreviewCard()) == null || useEcommerceLivePreviewCard.intValue() != 1) ? false : true)) {
            0IYx r02 = this.LL.Q();
            if (!0Ccl.LJIIIIZZ(r02 != null ? r02.LIZIZ : null)) {
                return;
            }
        }
        AdCardWidget adCardWidget = this.LL;
        adCardWidget.LLL = true;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = adCardWidget.d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJL) != null) {
            nextLiveData.setValue(Boolean.TRUE);
        }
        Rect rectLIZ = 0DFy.LIZ((View) this.LL.LLJLLIL.getValue());
        Rect rectLIZ2 = 0DFy.LIZ((View) this.LL.LLJLILLLLZIIL.getValue());
        float f = rectLIZ2.top - rectLIZ.bottom;
        this.LL.g0().animate().translationY(f - 060E.LIZJ(32.0f, ((Widget) this.LL).context)).setDuration(360L).setStartDelay(0L).start();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottomTipsLocation.bottom=");
        sbLIZ.append(rectLIZ.bottom);
        sbLIZ.append(",feedLiveAdLynxCardLocation.top=");
        sbLIZ.append(rectLIZ2.top);
        sbLIZ.append(", translationY=");
        sbLIZ.append(f - 060E.LIZJ(32.0f, ((Widget) this.LL).context));
        sbLIZ.append(' ');
        06Q7.LJIIIZ("LiveAdCardShow", 02y4.LIZIZ(sbLIZ));
        0Ifi.LIZ.getClass();
        if (0Ifi.LIZ()) {
            View view = (View) this.LL.LLJLLIL.getValue();
            if ((view instanceof View) && view != null) {
                view.animate().translationY(f - 060E.LIZJ(32.0f, view.getContext())).setDuration(360L).setStartDelay(0L).start();
            }
        }
        int childCount = this.LL.g0().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LL.g0().getChildAt(i);
            if (childAt.getId() != 2131365489) {
                childAt.animate().alpha(0.0f).setDuration(200L).setStartDelay(0L).start();
            }
        }
        0ItU r1 = AdCardWidget.LLLF;
        C1P1M.LIZLLL(r1, this.LL.Q());
        0IYx r03 = this.LL.Q();
        if (r03 == null || (set = r03.LJLLJ) == null) {
            return;
        }
        set.add(r1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdCardWidget@8c1d.liveAdCardShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdCardWidget@8c1d.liveAdCardShow$1");
        }
        02xm.LIZIZ("AdCardWidget@8c1d.liveAdCardShow$1");
    }
}
