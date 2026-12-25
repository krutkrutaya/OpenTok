package com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem;

import X.02y9;
import X.03SI;
import X.03gi;
import X.03gj;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.084X;
import X.0Br1;
import X.10wL;
import X.C0tWJ;
import X.C0tWK;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoDetailPageStayDuration;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TakoContentPreviewViewModel extends AssemViewModel<C0tWJ> implements 10wL {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public final 03gj LLJJJ;
    public final 07lr LLJJJIL;
    public TakoDetailPageStayDuration LLJJJJ;
    public volatile int LLJJJJJIL;

    public TakoContentPreviewViewModel() {
        Boolean bool = Boolean.FALSE;
        084X r0 = new 084X(bool);
        r0.LIZ();
        03gj r02 = 03gi.LIZ(r0);
        this.LL = r02;
        this.LLJJIJI = 07jk.LIZIZ(r02);
        084X r03 = new 084X(bool);
        r03.LIZ();
        03gj r04 = 03gi.LIZ(r03);
        this.LLJJIJIIJIL = r04;
        this.LLJJIJIL = 07jk.LIZIZ(r04);
        084X r05 = new 084X(bool);
        r05.LIZ();
        03gj r06 = 03gi.LIZ(r05);
        this.LLJJJ = r06;
        this.LLJJJIL = 07jk.LIZIZ(r06);
    }

    public final void Ka3() {
        if (((084X) this.LLJJIJI.getValue()).LIZIZ) {
            this.LL.setValue(new 084X(Boolean.TRUE));
        }
    }

    public final boolean aH1() {
        return ((C0tWJ) getState()).LIZIZ();
    }

    public final 06Kn defaultState() {
        return new C0tWJ(0);
    }

    public final void nE(List list, int i, String str, boolean z, List list2, Map map, boolean z2, boolean z3, boolean z4, String str2) {
        setState(new C0tWK(list, i, str, z, list2, map, z2, z3, z4, str2));
        0Br1.LJJLL(0Br1.LIZ, map, str2, (String) null, str, 20);
        TakoContentPreviewItem takoContentPreviewItem = (TakoContentPreviewItem) 03SI.LJJLIIIIJ(list);
        if (takoContentPreviewItem instanceof TakoContentPreviewItem.Image) {
            TakoDetailPageStayDuration takoDetailPageStayDuration = new TakoDetailPageStayDuration(null, 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("url", 03SI.LJJLIIIIJ(((TakoContentPreviewItem.Image) takoContentPreviewItem).imageUrls)), new Pair("page_type", "image")})));
            this.LLJJJJ = takoDetailPageStayDuration;
            takoDetailPageStayDuration.LIZLLL = System.currentTimeMillis();
        }
    }

    public final void resetState() {
        setState(AFwS202S0000000_24_I1.get$arr$(137));
        TakoDetailPageStayDuration takoDetailPageStayDuration = this.LLJJJJ;
        if (takoDetailPageStayDuration != null && takoDetailPageStayDuration.LIZLLL > 0) {
            TakoDetailPageStayDuration.LIZ(takoDetailPageStayDuration, takoDetailPageStayDuration.LIZIZ, System.currentTimeMillis() - takoDetailPageStayDuration.LIZLLL);
            takoDetailPageStayDuration.LIZLLL = 0L;
        }
        this.LLJJJJ = null;
    }
}
