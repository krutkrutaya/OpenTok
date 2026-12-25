package com.ss.android.ugc.feed.platform.cell.component.survey;

import X.02y4;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.05jq;
import X.05sv;
import X.061C;
import X.0624;
import X.078b;
import X.07Cf;
import X.07Dj;
import X.09U3;
import X.09XE;
import X.09XL;
import X.09XN;
import X.09fc;
import X.09gL;
import X.09gM;
import X.09gi;
import X.09hv;
import X.0Ayk;
import X.0IDt;
import X.0Jud;
import X.0OYe;
import X.0OyA;
import X.0Qep;
import X.0Qlj;
import X.1DEq;
import X.1ED9;
import X.1Etf;
import X.1Umm;
import X.1UqK;
import X.1UqT;
import X.1UqZ;
import X.1Ur7;
import X.1Ur9;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C07aF;
import X.C07cH;
import X.C08NH;
import X.C08YI;
import X.C09KR;
import X.C144U;
import X.C165703l4;
import X.C4359080l;
import X.C465408Bu;
import X.C577208hs;
import X.C662508vd;
import X.C662608ve;
import X.C662708vf;
import X.C662808vg;
import X.C662908vh;
import X.C663008vi;
import X.C663208vk;
import X.C663408vm;
import X.C663608vo;
import X.C663708vp;
import X.C663908vr;
import X.C664008vs;
import X.C664108vt;
import X.C664208vu;
import X.C757509Qd;
import X.EnumC495908Nn;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC164703ku;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.survey.ability.ISurveyInteractAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellSurveyComponent extends BaseCellContentComponent<CellSurveyComponent> implements CellSurveyComponentAbility, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLIL;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public 061C LLJL;
    public 05jq LLJLIL;
    public 0624 LLJLILLLLZIIL;
    public ImageView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public FrameLayout LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public ViewStub LLLFZ;
    public ViewStub LLLII;
    public ViewStub LLLIIII;
    public ViewStub LLLIIIIL;
    public Boolean LLLIIIL;
    public ViewStub LLLIIL;
    public ViewStub LLLIILIL;
    public ViewStub LLLIL;
    public ViewStub LLLILZ;
    public ViewStub LLLILZJ;
    public 05sv LLLILZLLLI;
    public 0OyA LLLIZZ;
    public volatile IViewPagerComponentAbility LLLLIIL;
    public InterfaceC115303cw LLLLIILL;
    public 049q LLLLIILLL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C662508vd(this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C662608ve(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C662708vf(this, this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C662808vg(this));
    public final C02zH LLLF = C02zF.LIZJ(new C662908vh());
    public final C02zH LLLFF = C02zF.LIZJ(new C663008vi());
    public final C02zH LLLFFI = C02zF.LIZJ(new C663208vk());
    public final C02zH LLLI = C02zF.LIZJ(new C663408vm());
    public final C02zH LLLJ = C02zF.LIZJ(new C663608vo(this));
    public final C02zH LLLJIL = C02zF.LIZJ(new C663708vp(this));
    public final C02zH LLLJL = C02zF.LIZJ(new C663908vr(this));
    public final C02zH LLLL = C02zF.LIZJ(new C664008vs(this));
    public final C02zH LLLLII = C02zF.LIZJ(new C664108vt(this));
    public final C02zH LLLLIIIILLL = C02zF.LIZJ(new C664208vu(this));

    static {
        C002802zt c002802zt = new C002802zt(CellSurveyComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLLIL = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        09gL r2 = ct();
        if (r2 != null) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            r2.LJIIIIZZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), false);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
        09gi r1 = (09gi) this.LLLF.getValue();
        r1.LIZIZ.LIZJ();
        r1.LIZJ.LIZJ();
        0OyA r12 = this.LLLIZZ;
        if (r12 != null) {
            r12.LJII((Aweme) null, (String) null);
        }
        0OyA r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LJIJJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009d  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFZ() {
        /*
            r5 = this;
            X.02zH r0 = r5.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility) r0
            r1 = 0
            if (r0 == 0) goto Le
            r0.gU0(r1)
        Le:
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L14
            java.lang.Object r1 = r0.LL
        L14:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r1.getAweme()
            boolean r0 = r5.LR2()
            r2 = 0
            if (r0 == 0) goto La0
            boolean r0 = X.09U3.LJFF(r3)
            if (r0 != 0) goto L7f
            boolean r0 = X.09U3.LJ(r3)
            if (r0 == 0) goto L33
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isSubAweme(r3)
            if (r0 != 0) goto L7f
        L33:
            boolean r0 = X.09U3.LIZIZ(r3)
            if (r0 != 0) goto L7f
            boolean r0 = X.C165703l4.LIZ()
            java.lang.String r4 = "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial"
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceLowEnd> r0 = com.ss.android.ugc.aweme.search.ISearchServiceLowEnd.class
            java.lang.Object r1 = r1.getService(r0)
            if (r1 != 0) goto L65
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r4)
            throw r0
        L53:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceStandard> r0 = com.ss.android.ugc.aweme.search.ISearchServiceStandard.class
            java.lang.Object r1 = r1.getService(r0)
            if (r1 != 0) goto L65
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r4)
            throw r0
        L65:
            X.03ku r1 = (X.InterfaceC164703ku) r1
            android.content.Context r0 = r5.getContext()
            boolean r0 = r1.LJIIIZ(r0)
            if (r0 != 0) goto L7f
            X.09KR r1 = X.C09KR.LIZIZ
            boolean r0 = r1.j5(r3)
            if (r0 != 0) goto L7f
            boolean r0 = r1.b5(r3)
            if (r0 == 0) goto L8a
        L7f:
            X.09gL r1 = r5.ct()
            if (r1 == 0) goto L8a
            X.09h3 r0 = X.09h3.SWIPE
            r1.LJ(r0, r3, r2)
        L8a:
            boolean r0 = X.09U3.LJFF(r3)
            if (r0 == 0) goto L99
            X.09gL r0 = r5.ct()
            if (r0 == 0) goto L99
            r0.LIZJ()
        L99:
            X.0OyA r0 = r5.LLLIZZ
            if (r0 == 0) goto La0
            r0.LJIJ()
        La0:
            X.09gL r0 = r5.ct()
            if (r0 == 0) goto La9
            r0.LLLII()
        La9:
            X.02zH r0 = r5.LLLFFI
            java.lang.Object r0 = r0.getValue()
            X.0IA3 r0 = (X.0IA3) r0
            boolean r0 = r0.LLJJL
            if (r0 == 0) goto Lc2
            X.02zH r0 = r5.LLLFFI
            java.lang.Object r1 = r0.getValue()
            X.09gM r1 = (X.09gM) r1
            X.09h3 r0 = X.09h3.SWIPE
            r1.LJ(r0, r3, r2)
        Lc2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent.LLFZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
        Object c030f;
        09gL r0 = ct();
        if (r0 != null) {
            r0.LJFF();
        }
        09gL r2 = ct();
        if (r2 != null) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            r2.LJIIIIZZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), true);
        }
        try {
            jt(getContext());
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final boolean LR2() {
        09gL r0 = ct();
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final boolean Tu0() {
        0OyA r0 = this.LLLIZZ;
        if (r0 != null) {
            return r0.LJIJJ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void UJ1() {
        061C r1 = this.LLJL;
        if (r1 != null) {
            r1.LLJJIJIL = this.LLLIZZ;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void Uc() {
        09gL r0;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if ((C757509Qd.LJFF(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) || Tu0()) && (r0 = ct()) != null) {
            r0.LJIIJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void X9() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        0Jud.LIZIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        gt(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), false);
        ISurveyInteractAbility iSurveyInteractAbility = (ISurveyInteractAbility) this.LLJJJ.getValue();
        if (iSurveyInteractAbility != null) {
            iSurveyInteractAbility.um2();
        }
    }

    public final 09hv Xs() {
        return (09hv) this.LLLI.getValue();
    }

    public final ViewStub Ys(Aweme aweme) {
        C09KR c09kr = C09KR.LIZIZ;
        return c09kr.b5(aweme) ? this.LLLII : c09kr.j5(aweme) ? this.LLLIIII : 1UqT.LIZ(aweme) ? this.LLLILZ : this.LLLIL;
    }

    public final View bt(Aweme aweme) {
        View videoView;
        C07aF c07aFQ1;
        C07aF c07aFQ12;
        View viewKe;
        C07aF c07aFQ13;
        if (aweme == null) {
            return null;
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            IVideoCellAbility iVideoCellAbilityEt = et();
            if (iVideoCellAbilityEt == null || (c07aFQ13 = iVideoCellAbilityEt.Q1()) == null) {
                return null;
            }
            return c07aFQ13.getVideoView();
        }
        if (1UqZ.LIZ && 1UqT.LIZ(aweme) && !AwemeExtKt.isPhotoMode(aweme)) {
            IVideoCellAbility iVideoCellAbilityEt2 = et();
            if (iVideoCellAbilityEt2 == null || (c07aFQ1 = iVideoCellAbilityEt2.Q1()) == null || !c07aFQ1.Em2()) {
                IVideoCellAbility iVideoCellAbilityEt3 = et();
                if (iVideoCellAbilityEt3 != null) {
                    videoView = iVideoCellAbilityEt3.getVideoView();
                }
            } else {
                IVideoCellAbility iVideoCellAbilityEt4 = et();
                if (iVideoCellAbilityEt4 != null && (c07aFQ12 = iVideoCellAbilityEt4.Q1()) != null && (viewKe = c07aFQ12.ke()) != null) {
                    return viewKe;
                }
                IVideoCellAbility iVideoCellAbilityEt5 = et();
                if (iVideoCellAbilityEt5 != null) {
                    videoView = iVideoCellAbilityEt5.getVideoView();
                }
            }
            return this.LLJJL;
        }
        videoView = this.LLJJL;
        if (videoView != null) {
            return videoView;
        }
        return this.LLJJL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 09gL ct() {
        Object service;
        0Ayk r0;
        1ED9 r02;
        0Ayk r03;
        1ED9 r04;
        if (C165703l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial");
            }
        }
        if (((InterfaceC164703ku) service).LJIIIZ(getContext())) {
            return (09gL) this.LLLFF.getValue();
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        C09KR c09kr = C09KR.LIZIZ;
        if (c09kr.b5(aweme)) {
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJIJIL.getValue();
            if (iVideoCellAbility == null || (r03 = iVideoCellAbility.o8()) == null || (r04 = r03.I7()) == null) {
                return null;
            }
            return r04.Lp1();
        }
        if (!c09kr.j5(aweme)) {
            return 09U3.LIZJ(aweme) ? (09gM) this.LLLFFI.getValue() : ((09gi) this.LLLF.getValue()).LIZ(aweme);
        }
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJJIJIL.getValue();
        if (iVideoCellAbility2 == null || (r0 = iVideoCellAbility2.o8()) == null || (r02 = r0.I7()) == null) {
            return null;
        }
        return r02.BZ1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        Object service;
        Object service2;
        09gL r0;
        0OyA r6;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        Context context = getContainerView().getContext();
        if (09XE.LIZ() ? 09XN.LIZ(aweme, 09XL.BIND_BACKGROUND, str) : 1Ur7.LIZ(aweme, str)) {
            ft(aweme);
            1Ur9 r10 = new 1Ur9(aweme, this);
            0OyA r1 = this.LLLIZZ;
            if (r1 != null) {
                r1.LJJIIZ = 04nN.LJIIL(this);
            }
            0OyA r02 = this.LLLIZZ;
            if (r02 != null) {
                r02.LJII(aweme, str);
            }
            09gL r17 = ct();
            if (r17 == null) {
                return;
            }
            05sv r9 = this.LLLILZLLLI;
            if (r9 != null && (r6 = this.LLLIZZ) != null) {
                r6.LJIIIZ(context, r17, r9, bt(aweme), this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLL, this.LLJZIJLIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJLILLLLZIIL, this.LLJZ, r10, new 1UqK(this));
            }
            0OyA r12 = this.LLLIZZ;
            05jq r03 = this.LLJLIL;
            if (r03 != null) {
                r03.setVideoScalingListener(r12);
            }
            gt(aweme, true);
        } else {
            09gL r04 = ct();
            if (r04 != null) {
                r04.LIZLLL();
            }
        }
        this.LLLIIIL = null;
        if (09XE.LIZ()) {
            if (09XN.LIZ(aweme, 09XL.BIND_MASK, str)) {
                this.LLLIIIL = Boolean.TRUE;
            }
        } else if (aweme == null) {
            07Dj r05 = 1Ur7.LIZ;
        } else {
            07Dj r06 = 1Ur7.LIZ;
            if (Intrinsics.LJI(str, "homepage_hot") && !AwemeBizExtKt.isSubAweme(aweme) && !C757509Qd.LJFF(aweme) && !C4359080l.LJJIJIL(aweme) && 078b.LJII(false) && (07Cf.LIZ() || !C577208hs.LIZIZ(aweme) || !C577208hs.LIZJ(aweme, true))) {
                boolean zLIZ = 0IDt.LIZ();
                boolean zLIZLLL = 0Qlj.LIZLLL(aweme, false);
                boolean zLIZJ = 09U3.LIZJ(aweme);
                07Dj r2 = 1Ur7.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isBottomMaskCardStyle:");
                sbLIZ.append(zLIZJ);
                sbLIZ.append(", needShow:");
                sbLIZ.append(zLIZLLL);
                r2.LJIIJJI(02y4.LIZIZ(sbLIZ), aweme);
                if (zLIZJ && zLIZ && zLIZLLL) {
                    this.LLLIIIL = Boolean.TRUE;
                }
            }
        }
        Xs().LIZJ();
        if (C165703l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial");
            }
        }
        if (((InterfaceC164703ku) service).LJIIIZ(getContext()) && (r0 = ct()) != null) {
            r0.LIZJ();
        }
        if (!09U3.LJ(aweme)) {
            if (C165703l4.LIZ()) {
                service2 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial");
                }
            } else {
                service2 = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial");
                }
            }
            if (!((InterfaceC164703ku) service2).LJIIIZ(getContext())) {
                return;
            }
        }
        ViewStub viewStub = C08NH.LIZLLL(aweme) == EnumC495908Nn.COMMON_FORCE_VIDEO_LYNX.getType() ? this.LLLILZJ : this.LLLIILIL;
        09gL r92 = ct();
        if (r92 != null) {
            r92.LJIIL(viewStub, getContext(), aweme, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLL, this.LLJZIJLIL, false, this.LLLIZZ);
        }
    }

    public final IVideoCellAbility et() {
        return (IVideoCellAbility) this.LLLL.getValue();
    }

    public final void ft(Aweme aweme) {
        1DEq r1;
        HomeViewPagerAbility homeViewPagerAbility;
        0OyA r2 = this.LLLIZZ;
        if (r2 != null) {
            C09KR c09kr = C09KR.LIZIZ;
            if (!c09kr.j5(aweme) && !c09kr.b5(aweme)) {
                return;
            }
        }
        this.LLLIZZ = new 0OyA();
        if (r2 != null && (r1 = r2.LJJLIIIJJIZ) != null && (homeViewPagerAbility = r2.LJJLIIIJJI) != null) {
            homeViewPagerAbility.LLLIIIIL(r1);
        }
        0OyA r12 = this.LLLIZZ;
        if (r12 != null) {
            r12.LJIIIIZZ = (CellAdaptionComponentAbility) this.LLLJIL.getValue();
        }
        0OyA r13 = this.LLLIZZ;
        if (r13 != null) {
            r13.LJII = new 1Umm(this);
        }
        0OyA r14 = this.LLLIZZ;
        if (r14 != null) {
            r14.LJIJJLI = new 0OYe(this);
        }
        061C r15 = this.LLJL;
        if (r15 != null) {
            r15.LLJJIJIL = this.LLLIZZ;
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt(com.ss.android.ugc.aweme.feed.model.Aweme r15, boolean r16) {
        /*
            r14 = this;
            X.0OyA r0 = r14.LLLIZZ
            if (r0 == 0) goto L4a
            r1 = r16
            r0.LJIJJLI(r1)
            if (r1 == 0) goto L4a
            X.09h8 r3 = new X.09h8
            r6 = r15
            android.view.ViewStub r4 = r14.Ys(r6)
            android.content.Context r5 = r14.getContext()
            android.view.View r7 = r14.LLJJJJJIL
            android.view.View r8 = r14.LLJJJJLIIL
            android.view.View r9 = r14.LLL
            android.view.View r10 = r14.LLJZIJLIL
            X.0OyA r11 = r14.LLLIZZ
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r2 = r14.et()
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder
            if (r0 == 0) goto L4b
            r1 = r2
            com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder r1 = (com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder) r1
            X.08Vi r0 = r1.z1
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L4b
            X.1UqO r12 = new X.1UqO
            X.05sy r0 = r1.LLLLLZIL
            r12.<init>(r0)
        L3a:
            X.087w r13 = r14.df()
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            X.09gL r0 = r14.ct()
            if (r0 == 0) goto L4a
            r0.LJII(r3)
        L4a:
            return
        L4b:
            X.1UqM r12 = new X.1UqM
            if (r2 == 0) goto L57
            X.05jq r0 = r2.ef()
        L53:
            r12.<init>(r0)
            goto L3a
        L57:
            r0 = 0
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent.gt(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j4(int r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r6 = this;
            X.0OyA r0 = r6.LLLIZZ
            if (r0 == 0) goto L7
            r0.LJIIZILJ()
        L7:
            boolean r0 = X.09U3.LIZIZ(r8)
            if (r0 != 0) goto L13
            boolean r0 = X.09U3.LIZLLL(r8)
            if (r0 == 0) goto L59
        L13:
            boolean r0 = X.C165703l4.LIZ()
            java.lang.String r2 = "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial"
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceLowEnd> r0 = com.ss.android.ugc.aweme.search.ISearchServiceLowEnd.class
            java.lang.Object r1 = r1.getService(r0)
            if (r1 != 0) goto L3f
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r2)
            throw r0
        L2d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceStandard> r0 = com.ss.android.ugc.aweme.search.ISearchServiceStandard.class
            java.lang.Object r1 = r1.getService(r0)
            if (r1 != 0) goto L3f
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r2)
            throw r0
        L3f:
            X.03ku r1 = (X.InterfaceC164703ku) r1
            android.content.Context r0 = r6.getContext()
            boolean r0 = r1.LJIIIZ(r0)
            if (r0 != 0) goto L59
            X.09KR r1 = X.C09KR.LIZIZ
            boolean r0 = r1.j5(r8)
            if (r0 != 0) goto L59
            boolean r0 = r1.b5(r8)
            if (r0 == 0) goto L62
        L59:
            X.09gL r0 = r6.ct()
            if (r0 == 0) goto L62
            r0.LJIILIIL()
        L62:
            X.09gL r0 = r6.ct()
            if (r0 == 0) goto L6b
            r0.LJJJIL()
        L6b:
            java.lang.Boolean r1 = r6.LLLIIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld0
            X.02zH r0 = r6.LLLFFI
            java.lang.Object r5 = r0.getValue()
            X.0IA3 r5 = (X.0IA3) r5
            r5.getClass()
            X.02zH r0 = X.07CW.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            boolean r0 = X.07CW.LJIIIIZZ(r0)
            r4 = r0 ^ 1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            boolean r3 = X.0Jud.LIZ(r0)
            X.07Dj r2 = r5.LLJLILLLLZIIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "needTrans, outOfFrequncy = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", isDisabled = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", showSet = "
            r1.append(r0)
            java.util.HashSet r0 = X.07CW.LJII
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            r2.LJIIJJI(r1, r0)
            if (r4 == 0) goto Ld0
            if (r3 != 0) goto Ld0
            X.02zH r0 = r6.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility r1 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility) r1
            if (r1 == 0) goto Lcf
            X.1Uqh r0 = new X.1Uqh
            r0.<init>(r8, r6)
            r1.gU0(r0)
        Lcf:
            return
        Ld0:
            X.02zH r0 = r6.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility r1 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility) r1
            r0 = 0
            if (r1 == 0) goto Lde
            r1.gU0(r0)
        Lde:
            r6.LLLIIIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent.j4(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /* JADX WARN: Type inference failed for: r0v42, types: [T, X.04Ai] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(android.content.Context r32) {
        /*
            Method dump skipped, instructions count: 1134
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent.jt(android.content.Context):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void kf(C07cH c07cH) {
        ViewStub viewStub;
        if (c07cH == null || c07cH.LIZ == null) {
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (Intrinsics.LJI(c07cH.LIZ.getAid(), aweme.getAid())) {
            if (c07cH.LIZIZ >= 90.0f) {
                if (!Xs().LJIILL() || Xs().isShowing()) {
                    return;
                }
                Xs().LJIIL(this.LLLFZ, getContext(), aweme, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLL, this.LLJZIJLIL, false, (09fc) null);
                return;
            }
            if (0Qep.LJIIIIZZ(getContext(), aweme)) {
                if (Xs().LL == null) {
                    C144U.LIZIZ(0Qep.LJFF, 0Qep.LIZIZ);
                }
                if (Xs().LJIILL() || (viewStub = this.LLLFZ) == null) {
                    return;
                }
                Xs().LJIILJJIL(viewStub, getContext(), aweme, this.LLJJJJJIL);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onDestroyView() {
        1DEq r1;
        HomeViewPagerAbility homeViewPagerAbility;
        09gL r0 = ct();
        if (r0 != null) {
            r0.LIZ();
        }
        0OyA r02 = this.LLLIZZ;
        if (r02 == null || (r1 = r02.LJJLIIIJJIZ) == null || (homeViewPagerAbility = r02.LJJLIIIJJI) == null) {
            return;
        }
        homeViewPagerAbility.LLLIIIIL(r1);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        1DEq r1;
        HomeViewPagerAbility homeViewPagerAbility;
        super.onHostDestroy();
        if (((Boolean) 1Etf.LIZ.getValue()).booleanValue()) {
            09gL r0 = ct();
            if (r0 != null) {
                r0.LIZ();
            }
            0OyA r02 = this.LLLIZZ;
            if (r02 == null || (r1 = r02.LJJLIIIJJIZ) == null || (homeViewPagerAbility = r02.LJJLIIIJJI) == null) {
                return;
            }
            homeViewPagerAbility.LLLIIIIL(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r3) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent.onViewCreated(android.view.View):void");
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 102985896) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void py() {
        09gL r3;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (C757509Qd.LJFF(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) || !078b.LJII(false) || (r3 = ct()) == null) {
            return;
        }
        if (!r3.isShowing()) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            C465408Bu.LJI(aweme, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType, null);
        }
        ViewStub viewStub = this.LLLIIIIL;
        Context context = getContext();
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        r3.LJIIL(viewStub, context, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme(), this.LLJJJJJIL, this.LLJJJJLIIL, this.LLL, this.LLJZIJLIL, true, (09fc) null);
        r3.LJIILIIL();
    }
}
