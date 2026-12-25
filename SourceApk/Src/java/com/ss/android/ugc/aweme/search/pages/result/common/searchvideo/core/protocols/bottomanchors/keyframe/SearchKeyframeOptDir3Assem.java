package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.04qZ;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.08Ed;
import X.0Gda;
import X.C153250ffJ;
import Y.ARunnableS20S0110000_18_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchKeyframeOptDir3Assem extends ReusedUISlotAssem<SearchKeyframeOptDir3Assem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(SearchKeyframeOptDir3Assem.class, "keyFrameVM", "getKeyFrameVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchKeyframeOptDir3Assem.class, "searchVideoHolderVM", "getSearchVideoHolderVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public SearchKeyframeOptDir3Assem() {
        088S r3 = 088S.LIZ;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(271);
        039j r0 = 02zz.LIZ(SearchVideoKeyFrameViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, r4, aFwS146S0000000_18_I1, (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(SearchVideoHolderVM.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), (Function0) null, new 0575());
    }

    public static void mt(View view, float f, float f2, float f3, float f4, long j, boolean z) {
        view.animate().cancel();
        00fM.LJLLILLLL(0, view);
        00fM.R4(view, f);
        00fM.Id(view, f3);
        view.animate().alpha(f2).translationY(f4).setDuration(j).setInterpolator(C153250ffJ.LIZ).withEndAction(new ARunnableS20S0110000_18_I1(view, z, 1)).start();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131563076;
    }

    public final void d2(Object obj) {
        lt().Ka3((0Gda) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final SearchVideoKeyFrameViewModel lt() {
        return (SearchVideoKeyFrameViewModel) this.LLJJJJJIL.getValue(this, LLJJL[0]);
    }

    public final void nt(FrameLayout frameLayout, FrameLayout frameLayout2, boolean z) {
        if (z) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchKeyframeOptDir3PanelAssem.class), false, (Function0) null);
            00fM.LJLLILLLL(8, frameLayout);
            00fM.LJLLILLLL(0, frameLayout2);
        } else {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchKeyframeOptDir3EntranceAssem.class), false, (Function0) null);
            00fM.LJLLILLLL(0, frameLayout);
            00fM.LJLLILLLL(8, frameLayout2);
        }
    }

    public final void onViewCreated(View view) {
        lt().LLJJIJIIJIL = ((SearchVideoHolderVM) this.LLJJJJLIIL.getValue(this, LLJJL[1])).LLJJIJIIJIL;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373588);
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131373589);
        08Ed.LIZ(this, (04qZ) null, new AwS200S0300000_18_I1(this, frameLayout, frameLayout2, 7));
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0ffG
            public final Object get(Object obj) {
                return ((C153230ffH) obj).LL;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(frameLayout, frameLayout2, 26), 6);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0ffI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C153230ffH) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS420S0200000_18_I1(frameLayout, frameLayout2, 27), 6);
    }

    public final void unBind() {
    }
}
