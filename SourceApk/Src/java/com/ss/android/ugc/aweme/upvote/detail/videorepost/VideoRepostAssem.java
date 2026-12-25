package com.ss.android.ugc.aweme.upvote.detail.videorepost;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03nh;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Lu;
import X.05Yp;
import X.082f;
import X.088S;
import X.08An;
import X.08hm;
import X.092E;
import X.0KTB;
import X.1Ak8;
import X.1Ak9;
import X.1VGI;
import X.C05hL;
import X.C117106Kz;
import X.C207081McT;
import X.InterfaceC183906eT;
import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.videorepost.VideoRepostAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoRepostAssem extends BaseCellSlotComponent<VideoRepostAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public View LLJLILLLLZIIL;
    public 1VGI LLJLL;
    public TuxTextView LLJLLIL;
    public C207081McT LLJLLL;
    public boolean LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final ACListenerS116S0100000_37_I1 LLLFFI;

    static {
        02zt r3 = new 02zt(VideoRepostAssem.class, "repostVM", "getRepostVM()Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoRepostAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        r4.getClass();
        LLLFZ = new 02zm[]{r3, r32};
    }

    public VideoRepostAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoRepostVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJZIJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(RightAreaContainerVM.class);
        this.LLL = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1McR
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1248));
        this.LLLFFI = new ACListenerS116S0100000_37_I1(this, 136);
    }

    public final VideoRepostVM Ft() {
        return (VideoRepostVM) this.LLJZIJLIL.getValue(this, LLLFZ[0]);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131570474;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        1VGI r0 = this.LLJLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJFF();
        0KTB.LIZIZ(videoItemParams.mEventType, "expose_button", videoItemParams.getAweme(), "expose_button", (String) null, false, 0.0d, (String) null, (String) null, (String) null, (String) null, 2032);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewAttached(View view) {
        C207081McT c207081McT;
        super.onViewAttached(view);
        if (03nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() > 0 && (c207081McT = this.LLJLLL) != null) {
            c207081McT.LJI();
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLLFF.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new InterfaceC183906eT() { // from class: X.1McQ
                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onBeforePageChange() {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrollStateChanged(int i) {
                    VideoRepostAssem videoRepostAssem = this.LL;
                    if (videoRepostAssem.LLJZ && i == 1) {
                        01de r0 = videoRepostAssem.LLJLL;
                        if (r0 == null) {
                            r0 = null;
                        }
                        r0.cancelAnimation();
                    }
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolled(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i, boolean z) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageUnSelected(04Lu r1) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131389689);
        this.LLJLL = view.findViewById(2131389710);
        this.LLJLLIL = view.findViewById(2131389690);
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        View view3 = this.LLJLILLLLZIIL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.L7(this.LLLFFI, view3);
        boolean z = 03nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() > 0;
        if (092E.LIZIZ() || z) {
            00fM.L7(this.LLLFFI, getContentView());
            View contentView = getContentView();
            02zH r2 = 05Lu.LLLIIL;
            C05hL.LIZ(contentView, (05Yp) r2.getValue());
            00fM.L7(this.LLLFFI, getContainerView());
            C05hL.LIZ(getContainerView(), (05Yp) r2.getValue());
        }
        View view4 = this.LLJLILLLLZIIL;
        if (view4 == null) {
            view4 = null;
        }
        C05hL.LIZ(view4, (05Yp) 05Lu.LLLIIIL.getValue());
        C117106Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.1Mbi
            public final Object get(Object obj) {
                return ((C206601Mbh) obj).LL;
            }
        }, null, AFwS267S0000000_35_I1.get$arr$(0), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(this, LLLFZ[1]), new 02zt() { // from class: X.1Mcb
            public final Object get(Object obj) {
                return ((08hz) obj).LL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(0), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 1Ak8.LL, null, AFwS270S0000000_37_I1.get$arr$(1), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 1Ak9.LL, null, AFwS270S0000000_37_I1.get$arr$(2), 6);
        C207081McT c207081McT = new C207081McT();
        c207081McT.LIZJ = getContainerView();
        c207081McT.LIZLLL = view.findViewById(2131389766);
        View view5 = this.LLJLILLLLZIIL;
        if (view5 == null) {
            view5 = null;
        }
        c207081McT.LJ = view5;
        1VGI r0 = this.LLJLL;
        if (r0 == null) {
            r0 = null;
        }
        c207081McT.LJFF = r0;
        TuxTextView tuxTextView = this.LLJLLIL;
        c207081McT.LJI = tuxTextView != null ? tuxTextView : null;
        this.LLJLLL = c207081McT;
    }
}
