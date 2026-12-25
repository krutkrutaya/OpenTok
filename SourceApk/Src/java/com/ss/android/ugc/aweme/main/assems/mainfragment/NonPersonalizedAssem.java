package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03CW;
import X.03Dk;
import X.03bk;
import X.03cw;
import X.03dX;
import X.03fA;
import X.05u8;
import X.05xF;
import X.060E;
import X.067a;
import X.06Kz;
import X.06L2;
import X.06iL;
import X.06kx;
import X.06kz;
import X.06l0;
import X.06l4;
import X.06l9;
import X.06lR;
import X.06lT;
import X.06lf;
import X.06lh;
import X.06lu;
import X.07iu;
import X.0mDW;
import X.AbstractC2360050b;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04TG;
import X.C057R;
import X.C057X;
import X.C057Y;
import X.C05O0;
import X.C05OA;
import X.C05OE;
import X.C05OO;
import X.C05OT;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C2542057b;
import X.C296505Ni;
import X.C297305Nq;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.NonPersonalizedVM;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.INonPersonalizedAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NonPersonalizedAssem extends UISlotAssem implements INonPersonalizedAbility, 03fA, InterfaceC0059049o {
    public static final C296505Ni LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static boolean LLL;
    public static final BPEAHandler LLLF;
    public View LL;
    public TuxTextView LLJJIJI;
    public int LLJJIJIIJIL;
    public ViewStub LLJJIJIL;
    public 03CW LLJJJ;
    public final boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final C05OT LLJL;
    public volatile HomeTabAbility LLJLIL;
    public volatile HomeViewPagerAbility LLJLILLLLZIIL;
    public volatile MainPageBusinessAbility LLJLL;
    public 03cw LLJLLIL;
    public InterfaceC0061049q LLJLLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.05Ni] */
    static {
        02zt r3 = new 02zt(NonPersonalizedAssem.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(NonPersonalizedAssem.class, "nonPersonalizedVM", "getNonPersonalizedVM()Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;", 0), new 02zt(NonPersonalizedAssem.class, "knitHomeViewPageAbility", "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0), new 02zt(NonPersonalizedAssem.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0)};
        LLJZ = new Object() { // from class: X.05Ni
        };
        LLLF = new BPEAHandler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.05OT] */
    public NonPersonalizedAssem() {
        this.LLJJJIL = C297305Nq.LIZ == 1;
        this.LLJJJJ = 02zF.LIZJ(new C05O0(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C05OA(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C05OE());
        C057R c057r = C057R.LIZ;
        039j r0 = 02zz.LIZ(NonPersonalizedVM.class);
        this.LLJJL = C057X.LIZ(this, C057X.LJIIL(this, r0), c057r, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C05OO());
        this.LLJL = new Runnable() { // from class: X.05OT
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NonPersonalizedAssem@7342.resetRunnable$1");
                try {
                    if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                        this.LL.et().LIZJ(new 0WMK());
                        this.LL.gt().Ka3();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NonPersonalizedAssem@7342.resetRunnable$1");
                }
                02xm.LIZIZ("NonPersonalizedAssem@7342.resetRunnable$1");
            }
        };
    }

    public static boolean jt() {
        return ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r4 = this;
            X.02LM r3 = X.C194504tK.LIZ(r4)
            androidx.fragment.app.Fragment r2 = X.C194504tK.LJI(r4)
            if (r3 == 0) goto L32
            if (r2 == 0) goto L32
            X.02zH r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r0 = (com.ss.android.ugc.aweme.service.IFeedSkylightCommonService) r0
            r1 = 0
            boolean r0 = r0.LJJIJIIJIL(r1, r3)
            if (r0 == 0) goto L21
            r0 = 1125515264(0x43160000, float:150.0)
        L1d:
            r4.Xs(r0)
            return
        L21:
            X.02zH r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r0 = (com.ss.android.ugc.aweme.service.IFeedSkylightCommonService) r0
            boolean r0 = r0.LJJIFFI(r1, r2)
            if (r0 == 0) goto L32
            r0 = 1103101952(0x41c00000, float:24.0)
            goto L1d
        L32:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem.Ts():void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            r4 = this;
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.ct()
            java.lang.String r2 = ""
            if (r0 == 0) goto Le
            java.lang.String r1 = r0.x51()
            if (r1 != 0) goto Lf
        Le:
            r1 = r2
        Lf:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1b
            r4.Ts()
        L1a:
            return
        L1b:
            java.lang.String r0 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1a
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.ct()
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.JS1()
            if (r0 == 0) goto L30
            r2 = r0
        L30:
            int r0 = r2.hashCode()
            r3 = 0
            switch(r0) {
                case -1525083535: goto L3c;
                case -1309089240: goto L85;
                case 2587369: goto L91;
                case 984907784: goto Lab;
                default: goto L38;
            }
        L38:
            r4.Xs(r3)
            return
        L3c:
            java.lang.String r0 = "Following"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L38
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.ct()
            if (r0 == 0) goto L73
            androidx.fragment.app.Fragment r1 = r0.Zd0()
            if (r1 == 0) goto L73
            boolean r0 = X.0UAp.LIZIZ()
            r2 = 2
            if (r0 == 0) goto L77
            X.02LM r1 = X.C194504tK.LIZ(r4)
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r4)
            if (r1 == 0) goto L73
            if (r0 == 0) goto L73
            X.02zH r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r0 = (com.ss.android.ugc.aweme.service.IFeedSkylightCommonService) r0
            boolean r0 = r0.LJJIJIIJIL(r2, r1)
            if (r0 == 0) goto L73
        L71:
            r3 = 1125515264(0x43160000, float:150.0)
        L73:
            r4.Xs(r3)
            return
        L77:
            X.0B9J r0 = X.C0B9J.LIZIZ
            int r1 = r0.LJIJ(r1)
            r0 = 1
            if (r1 == r0) goto L71
            if (r1 != r2) goto L73
            r3 = 1103101952(0x41c00000, float:24.0)
            goto L73
        L85:
            java.lang.String r0 = "FRIENDS_FEED"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L38
            r4.Ts()
            return
        L91:
            java.lang.String r0 = "Stem"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L38
            X.02LM r1 = X.C194504tK.LIZ(r4)
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r4)
            if (r1 == 0) goto La7
            if (r0 == 0) goto La7
            r3 = 1094713344(0x41400000, float:12.0)
        La7:
            r4.Xs(r3)
            return
        Lab:
            java.lang.String r0 = "For You"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L38
            r4.Xs(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem.Us():void");
    }

    public final void Xs(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        View view2 = this.LL;
        marginLayoutParams.topMargin = (int) 060E.LIZJ(f, view2 != null ? view2.getContext() : null);
        View view3 = this.LL;
        if (view3 != null) {
            00fM.U5(view3, marginLayoutParams);
        }
    }

    public final void Ys(View view, IComplianceBusinessService iComplianceBusinessService) {
        this.LL = view.findViewById(2131383901);
        this.LLJJIJI = view.findViewById(2131383903);
        View view2 = this.LL;
        if (view2 != null) {
            00fM.L7(new 07iu(this, iComplianceBusinessService), view2);
        }
    }

    public final InterfaceC0061049q bt() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJLLL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJLLIL;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJLLIL = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJLLL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return this.LLJJJIL ? 2131562212 : 2131562211;
    }

    public final HomeTabAbility ct() {
        return (HomeTabAbility) this.LLJJJJJIL.getValue();
    }

    public final AbstractC2360050b et() {
        return (AbstractC2360050b) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final MainPageBusinessAbility ft() {
        MainPageBusinessAbility mainPageBusinessAbility = this.LLJLL;
        if (mainPageBusinessAbility == null) {
            synchronized (this) {
                mainPageBusinessAbility = this.LLJLL;
                if (mainPageBusinessAbility == null) {
                    InterfaceC0061049q interfaceC0061049qBt = bt();
                    MainPageBusinessAbility mainPageBusinessAbility2 = interfaceC0061049qBt != null ? (MainPageBusinessAbility) interfaceC0061049qBt.getAbility(MainPageBusinessAbility.class) : null;
                    this.LLJLL = mainPageBusinessAbility2;
                    return mainPageBusinessAbility2;
                }
            }
        }
        return mainPageBusinessAbility;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final NonPersonalizedVM gt() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (NonPersonalizedVM) assemVMLazy.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.INonPersonalizedAbility
    public final boolean hi() {
        return getContainerView().getVisibility() == 0;
    }

    public final View kt(int i) {
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJL);
        int i2 = 067a.LIZIZ() ? 2131840933 : 2131840934;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            Resources resources = tuxTextView.getResources();
            tuxTextView.setText(resources != null ? resources.getString(i2) : null);
        }
        if (jt()) {
            Us();
        }
        00fM.LJLLILLLL(0, getContainerView());
        Context context = getContext();
        if (context != null) {
            Drawable drawable = context.getDrawable(2130971567);
            GradientDrawable gradientDrawable = drawable instanceof GradientDrawable ? (GradientDrawable) drawable : null;
            TuxIconView tuxIconView = (TuxIconView) getContentView().findViewById(2131383902);
            if (i == 3) {
                Integer numLIZJ = C014204Ct.LIZJ(2131100578, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    if (gradientDrawable != null) {
                        gradientDrawable.setColor(iIntValue);
                    }
                }
                TuxTextView tuxTextView2 = this.LLJJIJI;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColorRes(2131100569);
                }
                if (tuxIconView != null) {
                    tuxIconView.setTintColorRes(2131100569);
                }
            } else {
                Integer numLIZJ2 = C014204Ct.LIZJ(2131099769, context);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    if (gradientDrawable != null) {
                        gradientDrawable.setColor(iIntValue2);
                    }
                }
                TuxTextView tuxTextView3 = this.LLJJIJI;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTextColorRes(2131099783);
                }
                if (tuxIconView != null) {
                    tuxIconView.setTintColorRes(2131099782);
                }
            }
            View view = this.LL;
            if (view != null) {
                view.setBackground(gradientDrawable);
            }
        }
        gt();
        if (!NonPersonalizedVM.La3()) {
            HandlerHook.viewPostDelay(getContainerView(), this.LLJL, 3000L);
        }
        withState(gt(), new 0mDW(this));
        return getContainerView();
    }

    public final void onCreate() {
        super.onCreate();
        ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJIILIIL().observe(this, new 06l9(this));
        06Kz.LJIIIZ(this, gt(), 06lR.LL, 06L2.LIZJ(), new 06lT(this), 4);
        06Kz.LJIIIZ(this, gt(), 06lf.LL, 06L2.LIZJ(), new 06lh(this), 4);
        if (!jt()) {
            05xF.LIZ(C194504tK.LIZ(this)).La3(new 06lu(this));
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        03CW r1 = this.LLJJJ;
        if (r1 != null) {
            if (!r1.isDisposed()) {
                r1.dispose();
            }
            this.LLJJJ = null;
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    @C04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onPlayerControllerRenderFrameVideoCounter(05u8 r4) {
        NonPersonalizedVM nonPersonalizedVMGt = gt();
        nonPersonalizedVMGt.LL++;
        if (NonPersonalizedVM.La3() && nonPersonalizedVMGt.LL == 5) {
            nonPersonalizedVMGt.Ma3(6, null);
        }
    }

    @C04TG
    public final void onSkylightShow(06iL r1) {
        Us();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (this.LLJJJIL) {
            00fM.LJLLILLLL(8, getContainerView());
            this.LLJJIJIL = (ViewStub) getContentView().findViewById(2131375817);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lazyToastInflate experimentValue=");
            sbLIZ.append(C297305Nq.LIZ);
            02y4.LIZIZ(sbLIZ);
        } else {
            IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);
            00fM.LJLLILLLL(8, getContainerView());
            Ys(getContentView(), iComplianceBusinessService);
        }
        00fM.LJJLJ(03bk.LIZ, new 06kx(this));
        HomeTabAbility homeTabAbilityCt = ct();
        if (homeTabAbilityCt != null) {
            homeTabAbilityCt.Kf(new 06kz(this));
        }
        HomeTabAbility homeTabAbilityCt2 = ct();
        if (homeTabAbilityCt2 != null) {
            homeTabAbilityCt2.Bb1(new 06l0(this));
        }
        this.LLJJJ = 03Dk.LJIIJ.LJJZ().LJL(new 06l4(this));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 32270333) {
            return null;
        }
        return this;
    }
}
