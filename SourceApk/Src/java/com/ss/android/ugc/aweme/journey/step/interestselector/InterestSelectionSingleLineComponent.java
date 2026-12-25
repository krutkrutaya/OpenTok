package com.ss.android.ugc.aweme.journey.step.interestselector;

import X.00Ho;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.0bFX;
import X.AbstractC1897515Ii;
import X.C15JM;
import X.C1897215If;
import X.C1899015Ix;
import X.C498908Or;
import Y.ACListenerS282S0200000_29_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class InterestSelectionSingleLineComponent extends InterestSelectionComponentRevampV1 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGslJzs2OiA/PTHELIOSw2JCAvPSAhZgwiPSohLTY4Gio/LSY4ICA9GywiLiM2BCwiLAw8JTUjJyo9PA==";

    public static boolean o00() {
        return C15JM.LJII() && m.LJIIIZ().LIZIZ(31744, 1, "interest_single_line_two_column", true, true);
    }

    public final void MZ() {
        RecyclerView recyclerView;
        super.MZ();
        if (o00() && (recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ) != null) {
            recyclerView.addItemDecoration(new 0bFX(05Bb.LIZJ(04BV.LIZIZ(12))));
            recyclerView.addOnLayoutChangeListener(new ACListenerS282S0200000_29_I1(recyclerView, this, 0));
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.step.interestselector.InterestSelectionComponentRevampV1
    public final String OY() {
        return k00().LIZ("show_emoji", false) ? "single_line_emoji" : "single_line";
    }

    @Override // com.ss.android.ugc.aweme.journey.step.interestselector.InterestSelectionComponentRevampV1
    public final void YZ(C1899015Ix c1899015Ix) {
        ((BaseInterestSelectionComponent) this).LLLLLIL = Boolean.valueOf(k00().LIZ("show_emoji", false));
    }

    @Override // com.ss.android.ugc.aweme.journey.step.interestselector.InterestSelectionComponentRevampV1
    public final AbstractC1897515Ii iZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creating SingleLineAdapter, showEmoji=");
        sbLIZ.append(k00().LIZ("show_emoji", false));
        C498908Or.LIZ("IS_SingleLine", 02y4.LIZIZ(sbLIZ));
        return new C1897215If(wZ(), this.LLLLLZL, ((BaseInterestSelectionComponent) this).LLLIIIIL, ((BaseInterestSelectionComponent) this).LLLLILI, k00().LIZ("show_emoji", false), ((BaseInterestSelectionComponent) this).LLLLLJIL);
    }

    @Override // com.ss.android.ugc.aweme.journey.step.interestselector.InterestSelectionComponentRevampV1
    public final RecyclerView.LayoutManager jZ() {
        if (!o00()) {
            RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
            return new LinearLayoutManager(recyclerView != null ? recyclerView.getContext() : null);
        }
        RecyclerView recyclerView2 = ((BaseInterestSelectionComponent) this).LLLILZ;
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView2 != null ? recyclerView2.getContext() : null, n00());
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.15It
            public final int LJFF(int i) {
                if (i == 0) {
                    return gridLayoutManager.LLJJIJI;
                }
                return 1;
            }
        };
        return gridLayoutManager;
    }

    public final int mZ() {
        RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
        if (recyclerView != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                return layoutManager.findLastVisibleItemPosition();
            }
        }
        return super.mZ();
    }

    public final int n00() {
        Context context;
        Resources resources;
        Configuration configuration;
        RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
        return (recyclerView == null || (context = recyclerView.getContext()) == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.screenWidthDp <= 900) ? 1 : 2;
    }
}
