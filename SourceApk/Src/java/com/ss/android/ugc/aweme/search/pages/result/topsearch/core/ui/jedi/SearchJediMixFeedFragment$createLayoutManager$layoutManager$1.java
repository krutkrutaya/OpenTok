package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi;

import X.09FZ;
import X.09j5;
import X.0JJw;
import X.0JLt;
import X.0euR;
import X.12as;
import X.1Vfu;
import X.C00IM;
import X.C0RMW;
import X.C152750RKv;
import X.C754102y9;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.viewholder.SearchAccurateOffsetGridLayoutManager;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchJediMixFeedFragment$createLayoutManager$layoutManager$1 extends SearchAccurateOffsetGridLayoutManager {
    public final /* synthetic */ SearchJediMixFeedFragment LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchJediMixFeedFragment$createLayoutManager$layoutManager$1(int i, SearchJediMixFeedFragment searchJediMixFeedFragment, Context context) {
        super(i, context);
        this.LLJZ = searchJediMixFeedFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void assertInLayoutOrScroll(String str) {
        try {
            super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.assertInLayoutOrScroll(str);
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AccurateOffsetGL", e.toString());
            0JJw.LIZIZ(0JLt.COMMON, 12as.LIST, e, "assertInLayoutOrScroll", C754102y9.LJII(), C754102y9.LJII(), "search");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void assertNotInLayoutOrScroll(String str) {
        try {
            super/*androidx.recyclerview.widget.LinearLayoutManager*/.assertNotInLayoutOrScroll(str);
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AccurateOffsetGL", e.toString());
            0JJw.LIZIZ(0JLt.COMMON, 12as.LIST, e, "assertNotInLayoutOrScroll", C754102y9.LJII(), C754102y9.LJII(), "search");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void calculateExtraLayoutSpace(C00IM c00im, int[] iArr) {
        C152750RKv c152750RKv;
        if (m.LJIIIZ().LIZJ(31744, "search_scrolling_refresh_rate_custom_layout_space_optimization", true, false)) {
            SearchJediMixFeedFragment searchJediMixFeedFragment = this.LLJZ;
            searchJediMixFeedFragment.getClass();
            float fLIZ = C0RMW.LIZ.LIZ(searchJediMixFeedFragment.getContext());
            iArr[1] = (int) (((Number) this.LLJZ.d0.getValue()).intValue() * (fLIZ >= 140.0f ? 1.3f : fLIZ >= 120.0f ? 1.2f : fLIZ >= 90.0f ? 1.1f : 1.0f));
        }
        if (Intrinsics.LJI(SearchGeneralLoadMoreOptExperiment.LIZIZ().extraLayoutSpaceOpt, Boolean.TRUE)) {
            SearchJediMixFeedFragment searchJediMixFeedFragment2 = this.LLJZ;
            if (searchJediMixFeedFragment2.e0 && (c152750RKv = (C152750RKv) searchJediMixFeedFragment2.c0.getValue()) != null && c152750RKv.LJIILL > 100) {
                iArr[1] = ((Number) this.LLJZ.d0.getValue()).intValue();
                return;
            }
        }
        super/*androidx.recyclerview.widget.LinearLayoutManager*/.calculateExtraLayoutSpace(c00im, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        09FZ r0;
        09j5 r02;
        Integer numValueOf;
        if (((Boolean) 1Vfu.LIZJ.getValue()).booleanValue()) {
            List list = (List) 1Vfu.LIZIZ.getValue();
            ISearchContextAbility iSearchContextAbilityLIZIZ = 0euR.LIZIZ(view);
            if (iSearchContextAbilityLIZIZ != null && (r0 = iSearchContextAbilityLIZIZ.wl1()) != null && (r02 = r0.LIZJ()) != null && (numValueOf = Integer.valueOf(r02.LLJJIJI)) != null && list.contains(numValueOf)) {
                return false;
            }
        }
        return super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.requestChildRectangleOnScreen(recyclerView, view, rect, z, z2);
    }
}
