package com.ss.android.ugc.aweme.commentv2.commentpage.landscapevideo;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.035E;
import X.03cw;
import X.03j7;
import X.03nh;
import X.03zI;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04Hp;
import X.04ZR;
import X.04aU;
import X.04fx;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.04tm;
import X.05Bb;
import X.05CD;
import X.05M3;
import X.07jI;
import X.07qz;
import X.08OJ;
import X.08cN;
import X.09kX;
import X.0BZZ;
import X.0Bnh;
import X.0JSz;
import X.0Jrb;
import X.0Jrv;
import X.0Nbj;
import X.0Nk3;
import X.0Nk5;
import X.0NsT;
import X.0Nw3;
import X.0O0e;
import X.0O1t;
import X.0QnR;
import X.0m0I;
import X.12LA;
import X.C05w0;
import X.C05xF;
import X.C06UC;
import X.C220071MxQ;
import X.C222131N1u;
import X.C223306kp;
import X.C345907Az;
import X.InterfaceC241891WNl;
import Y.ACListenerS333S0100000_17_I1;
import Y.ARunnableS11S0102000_37_I1;
import android.animation.Animator;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.commentlist.util.CommentPageLoadTimer;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarViewModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.commentpage.landscapevideo.LandscapeCommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.panel.CommentListPanelV2Provider;
import com.ss.android.ugc.aweme.commentv2.panel.CommerceAppReviewPanelProvider;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.commentv2.panel.LikePanelProviderV2;
import com.ss.android.ugc.aweme.commentv2.panel.ReviewPanelProvider;
import com.ss.android.ugc.aweme.commentv2.panel.ViewerPanelProviderV2;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeCommentPageContainer extends BaseCommentPageContainerFragment implements InterfaceC241891WNl, 04fx {
    public static final C220071MxQ LLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjE6e2EwJyghLCEnOCQrLGHELIOSE/KSsoOiwyOCA6ICs2J2sAKCE3OyYtOSoQJyghLCEnGCQrLAw8JjEtICE2Og==";
    public 035E LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View LLLIIII;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 293));
    public boolean LLLIIIL;
    public int LLLIIL;
    public volatile MainPageBusinessAbility LLLIILIL;
    public IPageActionBarAbility LLLIL;
    public ICommentPageContainer LLLILZ;
    public 0NsT LLLILZJ;
    public 03cw LLLILZLLLI;
    public 049q LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1MxQ] */
    static {
        02zt r4 = new 02zt(LandscapeCommentPageContainer.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLLJIL = new 02zm[]{r4};
        LLLJ = new Object() { // from class: X.1MxQ
            /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, X.02LM r8, androidx.fragment.app.Fragment r9, boolean r10) {
                /*
                    Method dump skipped, instructions count: 236
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C220071MxQ.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.02LM, androidx.fragment.app.Fragment, boolean):boolean");
            }
        };
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        03cw r1;
        MainPageBusinessAbility mainPageBusinessAbilityLIZ;
        08cN r02 = 03nh.LIZIZ.LJ().LJIJJ().S6();
        getActivity();
        if (r02.LJIIIIZZ()) {
            035E r12 = this.LLLFFI;
            if (r12 == null) {
                r12 = null;
            }
            r12.LJ("tablet main tab change");
            if (04tm.LIZ()) {
                mainPageBusinessAbilityLIZ = this.LLLIILIL;
                if (mainPageBusinessAbilityLIZ == null) {
                    synchronized (this) {
                        mainPageBusinessAbilityLIZ = this.LLLIILIL;
                        if (mainPageBusinessAbilityLIZ == null) {
                            049q r13 = this.LLLIZZ;
                            if (r13 == null) {
                                03cw r3 = this.LLLILZLLLI;
                                if (r3 == null) {
                                    r3 = 04mY.LJIIIZ(this);
                                    this.LLLILZLLLI = r3;
                                }
                                r13 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
                                this.LLLIZZ = r13;
                                if (r13 == null) {
                                    mainPageBusinessAbilityLIZ = null;
                                }
                                this.LLLIILIL = mainPageBusinessAbilityLIZ;
                            }
                            mainPageBusinessAbilityLIZ = (MainPageBusinessAbility) r13.getAbility(MainPageBusinessAbility.class);
                            this.LLLIILIL = mainPageBusinessAbilityLIZ;
                        }
                    }
                }
            } else {
                Context context = getContext();
                if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r0)) == null || (r1 = mainActivityScopeLIZJ.LL) == null) {
                    return;
                } else {
                    mainPageBusinessAbilityLIZ = 04nN.LIZ(r1, MainPageBusinessAbility.class, (String) null);
                }
            }
            if (mainPageBusinessAbilityLIZ != null) {
                mainPageBusinessAbilityLIZ.vH1(false, true, true, true, (Animator) null, true, false, 05M3.LIZ(1, "Social", (Boolean) null, "commentlist_land"));
            }
        }
    }

    public final boolean Je2() {
        return true;
    }

    @Override // X.InterfaceC241891WNl
    public final Fragment K7() {
        return this;
    }

    public final void MY(View view) {
        CommentCommonModel commonModel;
        Aweme aweme;
        this.LLLFFI = view.findViewById(2131390418);
        this.LLLII = view.findViewById(2131368169);
        this.LLLI = view.findViewById(2131381935);
        this.LLLIIII = view.findViewById(2131368711);
        0Bnh r0 = ((BaseCommentPageContainerFragment) this).LL;
        if (r0 != null && r0.isSplitMode()) {
            View view2 = this.LLLIIII;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    00fM.U5(view2, layoutParams);
                } else if (layoutParams.width != -2) {
                    layoutParams.width = -2;
                    00fM.U5(view2, layoutParams);
                }
            }
            View view3 = this.LLLI;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            View view4 = this.LLLII;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            View view5 = this.LLLFFI;
            if (view5 == null) {
                view5 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
            if (layoutParams2 != null) {
                03nh.LIZIZ.LJ().LJIJ();
                layoutParams2.width = 07jI.LIZJ();
            }
            View viewFindViewById = view.findViewById(2131368031);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV != null) {
                commentContextSourceHV.setSplitMode(true);
            }
            View viewFindViewById2 = view.findViewById(2131368171);
            if (viewFindViewById2 != null) {
                0QnR.LIZJ(05Bb.LIZJ(04BV.LIZIZ(4)), viewFindViewById2);
            }
        }
        this.LLLFZ = view.findViewById(2131373566);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 110), 3);
        0Bnh r02 = ((BaseCommentPageContainerFragment) this).LL;
        if (r02 == null || !r02.isSplitMode()) {
            return;
        }
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceHV2 = hV();
        if (!r1.LIZIZ((commentContextSourceHV2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV2)) == null) ? null : AwemeExtKt.getAuthorUid(aweme)) || CommentContextSourceKt.isFromTitlePanel(hV())) {
            return;
        }
        CommentContextSource commentContextSourceHV3 = hV();
        if (0Jrb.LIZJ((commentContextSourceHV3 == null || (commonModel = commentContextSourceHV3.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.forceHideBatchManagementView))) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 508), 3);
    }

    @Override // X.InterfaceC241891WNl
    public final void Ms() {
        03nh r1 = 03nh.LIZIZ;
        r1.LJ().LJIJ();
        07jI.LJII();
        this.LLLIIIL = false;
        r1.LJ().LJIJJ().E6().LJIIIIZZ();
        035E r12 = this.LLLFFI;
        if (r12 == null) {
            r12 = null;
        }
        r12.LJFF(true);
        C222131N1u.LIZLLL(getContext());
    }

    public final void QY() {
        IPanelProviderProtocol iPanelProviderProtocolLLIFFJFJJ;
        ((BaseCommentPageContainerFragment) this).LLJJJJ.add(new CommentListPanelV2Provider());
        0Bnh r0 = ((BaseCommentPageContainerFragment) this).LL;
        if (r0 == null || !r0.isSplitMode()) {
            return;
        }
        ((BaseCommentPageContainerFragment) this).LLJJJJ.add(new LikePanelProviderV2());
        ((BaseCommentPageContainerFragment) this).LLJJJJ.add(new ViewerPanelProviderV2());
        ((BaseCommentPageContainerFragment) this).LLJJJJ.add(new ReviewPanelProvider());
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        if (iECommerceAnchorService != null && (iPanelProviderProtocolLLIFFJFJJ = iECommerceAnchorService.LLIFFJFJJ()) != null) {
            ((BaseCommentPageContainerFragment) this).LLJJJJ.add(iPanelProviderProtocolLLIFFJFJJ);
        }
        ((BaseCommentPageContainerFragment) this).LLJJJJ.add(new CommerceAppReviewPanelProvider());
    }

    @Override // X.InterfaceC241891WNl
    public final void Qn(int i, int i2) {
    }

    @Override // X.InterfaceC241891WNl
    public final void Rg(Object... objArr) {
        0Bnh r2;
        Aweme aweme;
        ViewPager viewPager;
        String strEnterMethod;
        ViewPager viewPager2;
        String strEnterMethod2;
        Object obj = objArr[0];
        if (!(obj instanceof 0Bnh) || (r2 = (0Bnh) obj) == null) {
            return;
        }
        Object obj2 = objArr[1];
        if (!(obj2 instanceof Aweme) || (aweme = (Aweme) obj2) == null) {
            return;
        }
        String str = "";
        if (r2.isSplitModeRefresh() && (viewPager2 = ((BaseCommentPageContainerFragment) this).LLJJIJIL) != null) {
            0Nw3 r6 = ((BaseCommentPageContainerFragment) this).LLJJJ;
            if (r6 != null) {
                CommentContextSource commentContextSourceHV = hV();
                CommentPageActionBarViewModel commentPageActionBarViewModel = ((BaseCommentPageContainerFragment) this).LLJJJIL;
                r6.LJ(false, commentContextSourceHV, commentPageActionBarViewModel != null ? commentPageActionBarViewModel.LLJJJ : null, this);
            }
            0Nw3 r0 = ((BaseCommentPageContainerFragment) this).LLJJJ;
            if (r0 != null) {
                r0.LIZ();
            }
            0Nw3 r5 = ((BaseCommentPageContainerFragment) this).LLJJJ;
            if (r5 != null) {
                CommentPageActionBarViewModel commentPageActionBarViewModel2 = ((BaseCommentPageContainerFragment) this).LLJJJIL;
                List list = commentPageActionBarViewModel2 != null ? commentPageActionBarViewModel2.LLJJJ : null;
                int currentItem = viewPager2.getCurrentItem();
                CommentContextSource commentContextSourceHV2 = hV();
                if (commentContextSourceHV2 == null || (strEnterMethod2 = CommentContextSourceKt.enterMethod(commentContextSourceHV2)) == null) {
                    strEnterMethod2 = "";
                }
                r5.LJFF(list, currentItem, -1, "split_screen", strEnterMethod2, false, false);
            }
        }
        RY(r2, aweme);
        eZ();
        if (!r2.isSplitModeRefresh() || (viewPager = ((BaseCommentPageContainerFragment) this).LLJJIJIL) == null) {
            return;
        }
        0Nw3 r3 = ((BaseCommentPageContainerFragment) this).LLJJJ;
        if (r3 != null) {
            CommentContextSource commentContextSourceHV3 = hV();
            CommentPageActionBarViewModel commentPageActionBarViewModel3 = ((BaseCommentPageContainerFragment) this).LLJJJIL;
            r3.LJ(true, commentContextSourceHV3, commentPageActionBarViewModel3 != null ? commentPageActionBarViewModel3.LLJJJ : null, this);
        }
        0Nw3 r02 = ((BaseCommentPageContainerFragment) this).LLJJJ;
        if (r02 != null) {
            r02.LIZ();
        }
        0Nw3 r12 = ((BaseCommentPageContainerFragment) this).LLJJJ;
        if (r12 != null) {
            CommentPageActionBarViewModel commentPageActionBarViewModel4 = ((BaseCommentPageContainerFragment) this).LLJJJIL;
            List list2 = commentPageActionBarViewModel4 != null ? commentPageActionBarViewModel4.LLJJJ : null;
            int currentItem2 = viewPager.getCurrentItem();
            CommentContextSource commentContextSourceHV4 = hV();
            if (commentContextSourceHV4 != null && (strEnterMethod = CommentContextSourceKt.enterMethod(commentContextSourceHV4)) != null) {
                str = strEnterMethod;
            }
            r12.LJFF(list2, -1, currentItem2, "split_screen", str, false, false);
        }
    }

    public final void Vf2(String str) {
        035E r2 = this.LLLFFI;
        if (r2 == null) {
            r2 = null;
        }
        r2.LJ("");
        04ZR.LIZ(new 0O1t(1, r2));
    }

    @Override // X.InterfaceC241891WNl
    public final void Yk() {
    }

    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == IPageActionBarAbility.class) {
            this.LLLIL = (IPageActionBarAbility) obj;
        } else if (cls == ICommentPageContainer.class) {
            this.LLLILZ = (ICommentPageContainer) obj;
        } else if (cls == 0NsT.class) {
            this.LLLILZJ = (0NsT) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentRootFragmentScope.class, CommentRootFragmentScope.class});
    }

    public final void eZ() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceHV = hV();
        if (0Jrb.LIZJ((commentContextSourceHV == null || (commonModel = commentContextSourceHV.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isPreCreate()))) {
            return;
        }
        0Bnh r0 = ((BaseCommentPageContainerFragment) this).LL;
        if (r0 == null || !r0.isSplitMode()) {
            035E r1 = this.LLLFFI;
            if (r1 == null) {
                r1 = null;
            }
            r1.setOnShowWidthChangeListener(new 0m0I() { // from class: X.1N1k
                public final void LIZ(float f, float f2) {
                    0Bnh r02;
                    0m0I onShowWidthChangeListener;
                    if (f2 == 0.0f || (r02 = ((BaseCommentPageContainerFragment) this.LIZ).LL) == null || (onShowWidthChangeListener = r02.getOnShowWidthChangeListener()) == null) {
                        return;
                    }
                    onShowWidthChangeListener.LIZ(f, f2);
                }
            });
            035E r12 = this.LLLFFI;
            if (r12 == null) {
                r12 = null;
            }
            r12.getClass();
            r12.LIZJ("", true, true);
            04ZR.LIZ(new 0O1t(0, r12));
            return;
        }
        035E r13 = this.LLLFFI;
        if (r13 == null) {
            r13 = null;
        }
        r13.getClass();
        r13.LIZJ("", true, false);
        if (!this.LLLIIIL) {
            03nh.LIZIZ.LJ().LJIJ();
            0Bnh r02 = ((BaseCommentPageContainerFragment) this).LL;
            07jI.LJI(r02 != null ? r02.getEnterFrom() : null);
            this.LLLIIIL = true;
            C06UC c06uc = new C06UC(1);
            02LM activity = getActivity();
            c06uc.LIZJ = activity != null ? activity.hashCode() : 0;
            C345907Az.LIZ(c06uc);
        }
        03nh.LIZIZ.LJ().LJIJJ().E6().LJIIIIZZ();
    }

    public final Object getAbility(Class cls) {
        return cls == IPageActionBarAbility.class ? this.LLLIL : cls == ICommentPageContainer.class ? this.LLLILZ : cls == 0NsT.class ? this.LLLILZJ : super.getAbility(cls);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommentRootFragmentScope.class);
        arrayList.add(MainActivityScope.class);
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC241891WNl
    public final void gm() {
    }

    @Override // X.InterfaceC241891WNl
    public final String lQ() {
        return "comment_page_tablet";
    }

    @Override // X.InterfaceC241891WNl
    public final void oI() {
        eZ();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        03nh.LIZIZ.LJ().LJIJ();
        if (07qz.LIZJ()) {
            035E r0 = this.LLLFFI;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.LJIIIIZZ()) {
                Ms();
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Nk3 r4 = CommentPerfMonitorUtil.LJFF;
        r4.LJFF = jCurrentTimeMillis;
        0Nk5 r3 = CommentPerfMonitorUtil.LJI;
        ((0Nk3) r3).LJFF = jCurrentTimeMillis;
        boolean z = 0BZZ.LIZ;
        View viewLIZIZ = 04Hp.LIZIZ(0BZZ.LIZIZ(requireContext()), 2131559134, viewGroup, false);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        r4.LJI = jCurrentTimeMillis2;
        ((0Nk3) r3).LJI = jCurrentTimeMillis2;
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        CommentPageLoadTimer.LIZIZ = null;
        CommentPageLoadTimer.LIZJ = null;
        035E r0 = this.LLLFFI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LLLLLLJ.clear();
        08cN r02 = 03nh.LIZIZ.LJ().LJIJJ().S6();
        getActivity();
        if (r02.LJIIIIZZ()) {
            Context context = getContext();
            C05xF.LIZ(context != null ? 04Ae.LIZIZ(context) : null).Xa3(this);
        }
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        IPageActionBarAbility iPageActionBarAbilityLIZ;
        CommentListModel listModel;
        View view2;
        CommentCommonModel commonModel;
        super.onViewCreated(view, bundle);
        if ((!((08OJ.LIZJ() & 2) > 0) || ((ArrayList) ((BaseCommentPageContainerFragment) this).LLJJIJI).size() > 1) && (iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null)) != null) {
            iPageActionBarAbilityLIZ.EG1(((BaseCommentPageContainerFragment) this).LLJJIJIL);
        }
        final 035E r2 = this.LLLFFI;
        if (r2 == null) {
            r2 = null;
        }
        r2.setCommentContainer(((BaseCommentPageContainerFragment) this).LLJJIJIL);
        r2.setEnableSwipeDown(false);
        r2.setScrollableContainer(new 0JSz() { // from class: X.1N1j
            public final View LJJLIIJ() {
                LandscapeCommentPageContainer landscapeCommentPageContainer = this.LL;
                0O0J r1 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJIJIIJIL;
                if (r1 == null) {
                    return null;
                }
                ViewPager viewPager = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJIJIL;
                return r1.LJJIZ(viewPager != null ? viewPager.getCurrentItem() : 0);
            }
        });
        r2.LLLLLLJ.add(new 0O0e() { // from class: X.1N1c
            public final void LIZ(0O0y r18) {
                String strEnterMethod;
                String strEnterMethod2;
                int i = 1ETn.LIZ[r18.LIZ.ordinal()];
                String str = "";
                if (i == 1) {
                    LandscapeCommentPageContainer landscapeCommentPageContainer = this.LIZ;
                    ViewPager viewPager = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJIJIL;
                    if (viewPager != null) {
                        0Nw3 r5 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJJ;
                        if (r5 != null) {
                            CommentContextSource commentContextSourceHV = landscapeCommentPageContainer.hV();
                            CommentPageActionBarViewModel commentPageActionBarViewModel = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJJIL;
                            r5.LJ(true, commentContextSourceHV, commentPageActionBarViewModel != null ? commentPageActionBarViewModel.LLJJJ : null, landscapeCommentPageContainer);
                        }
                        0Nw3 r3 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJJ;
                        if (r3 != null) {
                            r3.LIZ();
                        }
                        0Nw3 r9 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJJ;
                        if (r9 != null) {
                            CommentPageActionBarViewModel commentPageActionBarViewModel2 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer).LLJJJIL;
                            List list = commentPageActionBarViewModel2 != null ? commentPageActionBarViewModel2.LLJJJ : null;
                            int currentItem = viewPager.getCurrentItem();
                            String str2 = r18.LIZIZ;
                            CommentContextSource commentContextSourceHV2 = landscapeCommentPageContainer.hV();
                            if (commentContextSourceHV2 != null && (strEnterMethod = CommentContextSourceKt.enterMethod(commentContextSourceHV2)) != null) {
                                str = strEnterMethod;
                            }
                            r9.LJFF(list, -1, currentItem, str2, str, false, false);
                        }
                    }
                } else if (i == 2) {
                    0Nw3 r32 = ((BaseCommentPageContainerFragment) this.LIZ).LLJJJ;
                    if (r32 != null) {
                        r32.LIZJ();
                    }
                } else if (i == 3) {
                    LandscapeCommentPageContainer landscapeCommentPageContainer2 = this.LIZ;
                    ViewPager viewPager2 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer2).LLJJIJIL;
                    if (viewPager2 != null) {
                        0Nw3 r6 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer2).LLJJJ;
                        if (r6 != null) {
                            CommentContextSource commentContextSourceHV3 = landscapeCommentPageContainer2.hV();
                            CommentPageActionBarViewModel commentPageActionBarViewModel3 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer2).LLJJJIL;
                            r6.LJ(false, commentContextSourceHV3, commentPageActionBarViewModel3 != null ? commentPageActionBarViewModel3.LLJJJ : null, landscapeCommentPageContainer2);
                        }
                        0Nw3 r33 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer2).LLJJJ;
                        if (r33 != null) {
                            r33.LIZ();
                        }
                        0Nw3 r92 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer2).LLJJJ;
                        if (r92 != null) {
                            CommentPageActionBarViewModel commentPageActionBarViewModel4 = ((BaseCommentPageContainerFragment) landscapeCommentPageContainer2).LLJJJIL;
                            List list2 = commentPageActionBarViewModel4 != null ? commentPageActionBarViewModel4.LLJJJ : null;
                            int currentItem2 = viewPager2.getCurrentItem();
                            String str3 = r18.LIZIZ;
                            CommentContextSource commentContextSourceHV4 = landscapeCommentPageContainer2.hV();
                            if (commentContextSourceHV4 != null && (strEnterMethod2 = CommentContextSourceKt.enterMethod(commentContextSourceHV4)) != null) {
                                str = strEnterMethod2;
                            }
                            r92.LJFF(list2, currentItem2, -1, str3, str, false, false);
                        }
                    }
                    0Bnh r34 = ((BaseCommentPageContainerFragment) this.LIZ).LL;
                    if (r34 != null && r34.isSplitMode()) {
                        03nh.LIZIZ.LJ().LJIJ();
                        0Bnh r35 = ((BaseCommentPageContainerFragment) this.LIZ).LL;
                        InterfaceC249806p6 interfaceC249806p6LIZLLL = 07jI.LIZLLL(r35 != null ? r35.getSplitContainerTag() : null);
                        if (interfaceC249806p6LIZLLL != null) {
                            interfaceC249806p6LIZLLL.LJFF();
                        }
                    }
                }
                ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = 0NrO.LIZJ(this.LIZ, 04aU.LJ(r2, (String) null));
                if (iCommentFakeInputAbilityLIZJ != null) {
                    iCommentFakeInputAbilityLIZJ.VN2(r18);
                }
            }
        });
        03nh r6 = 03nh.LIZIZ;
        08cN r0 = r6.LJ().LJIJJ().S6();
        getActivity();
        if (r0.LJIIIIZZ()) {
            r2.setOnScrollStateChangedListener(new 0Nbj() { // from class: X.1N1i
                public final Boolean LIZ() {
                    return null;
                }

                public final void onStateChanged(int i, int i2) {
                    HandlerHook.viewPost(view, new ARunnableS11S0102000_37_I1(this, i, i2, 0));
                }
            });
        }
        CommentContextSource commentContextSourceHV = hV();
        if (0Jrb.LIZJ((commentContextSourceHV == null || (commonModel = commentContextSourceHV.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isPreCreate()))) {
            r2.LJFF(false);
        }
        0Bnh r02 = ((BaseCommentPageContainerFragment) this).LL;
        if (r02 == null || !r02.isSplitMode()) {
            int iIntValue = ((Number) 12LA.LIZ(getActivity()).getSecond()).intValue();
            View view3 = this.LLLFZ;
            if (view3 == null) {
                view3 = null;
            }
            view3.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(44)) + iIntValue;
        } else {
            View view4 = this.LLLFZ;
            if (view4 == null) {
                view4 = null;
            }
            ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
            r6.LJ().LJIJ();
            layoutParams.width = 07jI.LIZJ();
            View view5 = this.LLLFZ;
            if (view5 == null) {
                view2 = null;
                view5 = null;
            } else {
                view2 = view5;
            }
            int paddingStart = view5.getPaddingStart();
            View view6 = this.LLLFZ;
            if (view6 == null) {
                view6 = null;
            }
            int paddingTop = view6.getPaddingTop();
            View view7 = this.LLLFZ;
            if (view7 == null) {
                view7 = null;
            }
            view2.setPaddingRelative(paddingStart, paddingTop, 0, view7.getPaddingBottom());
            View view8 = this.LLLFZ;
            if (view8 == null) {
                view8 = null;
            }
            01Ab.LJIILIIL(view8, new 01Av() { // from class: X.1N1g
                public final 01AQ LIZ(View view9, 01AQ r3) {
                    0QnR.LIZLLL(r3.LIZIZ(1).LIZIZ, view9);
                    return r3;
                }
            });
            View view9 = this.LLLFZ;
            if (view9 == null) {
                view9 = null;
            }
            01AZ.LIZJ(view9);
            if (r6.LJ().LJIJJ().Y6().isEnabled()) {
                View view10 = this.LLLFZ;
                if (view10 == null) {
                    view10 = null;
                }
                view10.addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(this, 1));
            }
        }
        CommentContextSource commentContextSourceHV2 = hV();
        if (commentContextSourceHV2 != null && (listModel = commentContextSourceHV2.getListModel()) != null) {
            listModel.setSessionId(0Jrv.LIZ());
        }
        08cN r22 = r6.LJ().LJIJJ().S6();
        02LM activity = getActivity();
        0Bnh r03 = ((BaseCommentPageContainerFragment) this).LL;
        if (r22.LJII(activity, 09kX.LIZ(r03 != null ? r03.getAweme() : null))) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(25));
            int iIntValue2 = ((Number) 12LA.LIZ(getActivity()).getSecond()).intValue();
            View view11 = this.LLLFZ;
            if (view11 == null) {
                view11 = null;
            }
            view11.setPadding(0, 0, 0, 0);
            08cN r4 = r6.LJ().LJIJJ().S6();
            int i = iLIZJ + iIntValue2;
            Context context = getContext();
            View view12 = this.LLLFZ;
            if (view12 == null) {
                view12 = null;
            }
            0Bnh r04 = ((BaseCommentPageContainerFragment) this).LL;
            r4.LJI(i, context, view12, 09kX.LIZ(r04 != null ? r04.getAweme() : null));
            035E r42 = this.LLLFFI;
            if (r42 == null) {
                r42 = null;
            }
            08cN r05 = r6.LJ().LJIJJ().S6();
            getContext();
            float fLJ = (float) r05.LJ();
            05CD.LIZJ(r42);
            r42.setTranslationX(fLJ);
            if (getActivity() != null) {
                Context context2 = getContext();
                C05xF.LIZ(context2 != null ? 04Ae.LIZIZ(context2) : null).La3(this);
            }
        }
        eZ();
    }

    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == IPageActionBarAbility.class) {
            this.LLLIL = null;
        } else if (cls == ICommentPageContainer.class) {
            this.LLLILZ = null;
        } else if (cls == 0NsT.class) {
            this.LLLILZJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }
}
