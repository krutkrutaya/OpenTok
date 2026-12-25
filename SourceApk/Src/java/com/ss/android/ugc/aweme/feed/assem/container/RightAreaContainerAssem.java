package com.ss.android.ugc.aweme.feed.assem.container;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04H4;
import X.04m4;
import X.04qZ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05M5;
import X.082f;
import X.088S;
import X.089Z;
import X.08AB;
import X.08An;
import X.08Ed;
import X.08FP;
import X.08X8;
import X.08YI;
import X.08m0;
import X.09EV;
import X.0Bb0;
import X.C06L2;
import X.C117106Kz;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RightAreaContainerAssem extends FeedBaseContentAssem<RightAreaContainerAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public static final int LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 08AB LL;
    public final BaseFeedPageParams LLJJIJI;
    public final Function0<Long> LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(RightAreaContainerAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RightAreaContainerAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
        LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(76));
        LLJJL = 05Bb.LIZJ(04BV.LIZIZ(56));
        LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(22.5d)));
    }

    public RightAreaContainerAssem(08AB r10, BaseFeedPageParams baseFeedPageParams, Function0<Long> function0) {
        this.LL = r10;
        this.LLJJIJI = baseFeedPageParams;
        this.LLJJIJIIJIL = function0;
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(RightAreaContainerVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(VideoDiggVM.class);
        this.LLJJJ = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1MlC
            public final Object invoke(Object obj) {
                return obj;
            }
        });
    }

    public final RightAreaContainerVM Ts() {
        return (RightAreaContainerVM) this.LLJJIJIL.getValue(this, LLJJJJJIL[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us(boolean z) {
        if (!z) {
            00fM.LJLLILLLL(8, getContainerView());
            HandlerHook.viewPostDelay(getContainerView(), new ARunnableS86S0100000_37_I1(this, 46), 100L);
        } else {
            View containerView = getContainerView();
            if (containerView.getVisibility() != 0) {
                HandlerHook.viewPost(containerView, new ARunnableS86S0100000_37_I1(this, 45));
            }
        }
    }

    public final void d2(Object obj) {
        Context context;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        05M5 r3 = 04H4.LIZIZ.LJIILIIL();
        Aweme aweme = videoItemParams.getAweme();
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        if (!r3.LJIILJJIL(aweme, baseFeedPageParams != null ? baseFeedPageParams.param : null) || (context = getContext()) == null || 089Z.LJIJJLI(context)) {
            return;
        }
        08Ed.LIZLLL(this, 02zz.LIZ(TakoAssem.class), true, (Function0) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        RelativeLayout.LayoutParams layoutParams;
        Us(false);
        Ts().getClass();
        view.findViewById(2131364185).setTag(2131368541, "feed_avatar");
        view.findViewById(2131370379).setTag(2131368541, "feed_digg");
        view.findViewById(2131368121).setTag(2131368541, "feed_comment");
        view.findViewById(2131392167).setTag(2131368541, "feed_share");
        if (!089Z.LJIJJLI(view.getContext())) {
            view.findViewById(2131382686).setTag(2131368541, "feed_more");
        }
        if (((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() > 0) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            int iLIZJ = (LLJJJJLIIL - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(08m0.LJIIL())))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(08m0.LJIIJJI())));
            Context context = getContext();
            if (context != null && 089Z.LJIJJLI(context)) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (09EV.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()).LIZJ()) {
                    if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
                        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) layoutParams2;
                        layoutParams3.addRule(12);
                        layoutParams3.addRule(21);
                        layoutParams3.setMarginEnd(LLJJL);
                    }
                    LinearLayout linearLayout = (LinearLayout) view.findViewById(2131390204);
                    linearLayout.setOrientation(0);
                    08X8.LIZJ(LLJJLIIIJLLLLLLLZ, linearLayout);
                } else {
                    if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
                        ((RelativeLayout.LayoutParams) layoutParams2).addRule(12);
                    }
                    LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131390204);
                    linearLayout2.setGravity(1);
                    08X8.LIZJ(LLJJLIIIJLLLLLLLZ + 05Bb.LIZJ(04BV.LIZIZ(12)), linearLayout2);
                    if (08FP.LIZIZ()) {
                        08X8.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(12)), linearLayout2);
                    }
                }
            } else if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.bottomMargin = iLIZJ;
            }
            00fM.U5(view, layoutParams2);
        }
        synchronized (this) {
            if (!this.LLJJJJ) {
                08Ed.LIZ(this, (04qZ) null, new AwS558S0100000_37_I1(this, 565));
                this.LLJJJJ = true;
            }
        }
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 498);
        if (0Bb0.LIZ()) {
            04m4.LIZ().execute(new ARunnableS86S0100000_37_I1(awS527S0100000_37_I1, 47));
        } else {
            awS527S0100000_37_I1.invoke();
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1MlB
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(13), 4);
    }
}
