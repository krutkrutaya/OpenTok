package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0O3B;
import X.0O3C;
import X.C157680fmS;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerBottomLoadMoreAssem extends UIContentAssem implements VideoPlayerLoadMoreAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final VideoPlayerBottomLoadMoreAssem LLJJIJI = this;
    public C157680fmS LLJJIJIIJIL;
    public final List<0O3B> LLJJIJIL;

    static {
        02zt r3 = new 02zt(VideoPlayerBottomLoadMoreAssem.class, "pagerAbility", "getPagerAbility()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/assem/ability/VideoPlayerPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoPlayerBottomLoadMoreAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public VideoPlayerBottomLoadMoreAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new ArrayList();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoPlayerFragmentScope.class}).unbindAbility(this.LLJJIJI, VideoPlayerLoadMoreAbility.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoPlayerFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoPlayerFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility
    public final void j22(0O3C r2) {
        ((ArrayList) this.LLJJIJIL).remove(r2);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{VideoPlayerFragmentScope.class}).bindAbility(this.LLJJIJI, VideoPlayerLoadMoreAbility.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365379) : null;
            this.LLJJIJIIJIL = (C157680fmS) viewFindViewById;
        }
        C157680fmS c157680fmS = (C157680fmS) viewFindViewById;
        if (c157680fmS != null) {
            c157680fmS.setEnableLoadMore(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerLoadMoreAbility
    public final void yw2(0O3C r2) {
        ((ArrayList) this.LLJJIJIL).add(r2);
    }
}
