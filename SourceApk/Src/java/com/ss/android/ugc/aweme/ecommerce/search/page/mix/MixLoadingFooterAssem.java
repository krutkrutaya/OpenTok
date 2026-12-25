package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.032n;
import X.C1Tj0;
import X.C1TjV;
import X.C283691Til;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixLoadingFooterAssem extends MixReusedUIAssem<MixLoadingFooterAssem, C1Tj0> {
    public 032n LLJJL;

    public final void Qp(Object obj, List list) {
        mt();
    }

    public final int contentLayoutId() {
        return 2131561339;
    }

    public final void d2(Object obj) {
        mt();
    }

    public final void mt() {
        int value;
        032n r0;
        Integer num = (Integer) lt().LLJJJJLIIL.getValue();
        if (num != null) {
            value = num.intValue();
        } else {
            C283691Til c283691Til = lt().LLJJIJIL;
            if (c283691Til == null) {
                c283691Til = null;
            }
            value = (c283691Til.LIZLLL.LIZJ > 0 ? C1TjV.LOADING : C1TjV.NO_MORE).getValue();
        }
        if (value == C1TjV.LOADING.getValue()) {
            032n r02 = this.LLJJL;
            if (r02 != null) {
                r02.LIZIZ();
                return;
            }
            return;
        }
        if (value == C1TjV.NO_MORE.getValue()) {
            032n r03 = this.LLJJL;
            if (r03 != null) {
                r03.LIZJ(false);
                return;
            }
            return;
        }
        if (value != C1TjV.ERROR.getValue() || (r0 = this.LLJJL) == null) {
            return;
        }
        r0.LIZ();
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        view.setMinimumHeight(5);
        032n r2 = new 032n(view.getContext());
        this.LLJJL = r2;
        r2.setEmptyText(view.getContext().getString(2131839314));
        032n r22 = this.LLJJL;
        if (r22 != null) {
            r22.setErrorText(view.getContext().getString(2131848925));
        }
        032n r23 = this.LLJJL;
        if (r23 != null) {
            r23.setErrorOnClickListener(new ACListenerS120S0100000_41_I1(this, 49));
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        if ((view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView((View) this.LLJJL, (ViewGroup.LayoutParams) layoutParams);
        }
        lt().LLJJJJLIIL.observe(this, new AObserverS207S0100000_41_I1(this, 41));
    }
}
