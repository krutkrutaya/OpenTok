package com.ss.android.ugc.aweme.topic.trendingtopic.ui;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0Kz7;
import X.InterfaceC152000fdI;
import Y.AsS28S0100000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicCell;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicListViewModel;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicSearchViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchResultListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 610));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r3 = new 02zt(SearchResultListAssem.class, "searchVm", "getSearchVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicSearchViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchResultListAssem.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public SearchResultListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTrendingTopicSearchViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VideoTrendingTopicListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        getContainerView().findViewById(2131393931);
        032S r3 = (032S) this.LLJJIJI.getValue();
        r3.LJIL(new Class[]{VideoTrendingTopicCell.class});
        r3.addOnScrollListener(new AsS28S0100000_18_I1(this, 7));
        r3.setItemAnimator((00IB) null);
        0Kz7.LJIIJJI(this, 02zz.LIZ(InterfaceC152000fdI.class), new 02zt() { // from class: X.0fdL
            public final Object get(Object obj) {
                return ((C152050fdN) obj).LIZIZ;
            }
        }, new 02zt() { // from class: X.0fdK
            public final Object get(Object obj) {
                return ((C152050fdN) obj).LIZ;
            }
        }, new AwS570S0100000_18_I1(this, 177));
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0fdP
            public final Object get(Object obj) {
                return ((C152090fdR) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 178), 4);
    }
}
