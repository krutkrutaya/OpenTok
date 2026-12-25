package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.00Ke;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06L2;
import X.082f;
import X.088S;
import X.08Q8;
import X.09Mn;
import X.0BHc;
import X.0StY;
import X.0kX3;
import X.0ki0;
import X.1N13;
import X.C1NYF;
import X.C1NaI;
import X.C1NaK;
import X.C272291Nil;
import X.C273151Nk9;
import X.C273171NkB;
import X.C273271NkL;
import X.InterfaceC273201NkE;
import X.InterfaceC273431Nkb;
import X.InterfaceC273711Nl3;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS37S2100000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS53S2100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselPromotionBannerAssem extends ReusedUISlotAssem<PdpCarouselPromotionBannerAssem> implements 04rQ<C272291Nil>, InterfaceC273711Nl3, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final PdpCarouselPromotionBannerAssem LLJJJJJIL = this;
    public final AwS528S0100000_38_I1 LLJJJJLIIL = new AwS528S0100000_38_I1(this, 534);
    public AwS53S2100000_38_I1 LLJJL;
    public PromotionWaist LLJJLIIIJLLLLLLLZ;
    public C1NaI LLJL;
    public FrameLayout LLJLIL;
    public 08Q8 LLJLILLLLZIIL;
    public C273271NkL LLJLL;
    public final 03Ch LLJLLIL;
    public final C273171NkB LLJLLL;
    public volatile IPdpPageViewModelAbility LLJZ;
    public volatile C1NYF LLJZIJLIL;
    public volatile 0ki0 LLL;
    public volatile 0kX3 LLLF;
    public volatile InterfaceC273201NkE LLLFF;
    public volatile InterfaceC273431Nkb LLLFFI;
    public 0BHc LLLFZ;
    public 03cw LLLI;
    public 049q LLLII;
    public 049q LLLIIII;

    static {
        02zt r3 = new 02zt(PdpCarouselPromotionBannerAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCarouselPromotionBannerAssem.class, "pdpWaistMgr", "getPdpWaistMgr()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/waist/IWaistMgr;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCarouselPromotionBannerAssem.class, "pdpBtmManager", "getPdpBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCarouselPromotionBannerAssem.class, "configCenter", "getConfigCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpConfigurationAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpCarouselPromotionBannerAssem.class, "pagerViewerAbility", "getPagerViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        r6.getClass();
        02zt r36 = new 02zt(PdpCarouselPromotionBannerAssem.class, "carouselTransition", "getCarouselTransition()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/ICarouselTransitionAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(PdpCarouselPromotionBannerAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1NkB] */
    public PdpCarouselPromotionBannerAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLL = new C1NaK() { // from class: X.1NkB
            @Override // X.C1NaK
            public final void LIZ(Context context, WaistJumpSchema waistJumpSchema, String str, String str2) {
                037D r42;
                0kQU.LIZJ(this.LIZ.getContentView(), new 0kpS(), new AwS37S2100000_38_I1(this.LIZ, str, str2, 4));
                PdpCarouselPromotionBannerAssem pdpCarouselPromotionBannerAssem = this.LIZ;
                pdpCarouselPromotionBannerAssem.getClass();
                037D r43 = 04tK.LJI(pdpCarouselPromotionBannerAssem);
                if (r43 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                if (!(r43 instanceof PdpFragment) || (r42 = (ECBaseFragment) r43) == null) {
                    return;
                }
                PdpCarouselPromotionBannerAssem pdpCarouselPromotionBannerAssem2 = this.LIZ;
                C1NYF c1nyf = pdpCarouselPromotionBannerAssem2.LLJZIJLIL;
                if (c1nyf == null) {
                    synchronized (pdpCarouselPromotionBannerAssem2) {
                        c1nyf = pdpCarouselPromotionBannerAssem2.LLJZIJLIL;
                        if (c1nyf == null) {
                            049q r1 = pdpCarouselPromotionBannerAssem2.mt();
                            c1nyf = r1 != null ? (C1NYF) r1.getAbility(C1NYF.class) : null;
                            pdpCarouselPromotionBannerAssem2.LLJZIJLIL = c1nyf;
                        }
                    }
                }
                if (c1nyf != null) {
                    0kX3 r02 = pdpCarouselPromotionBannerAssem2.ot();
                    c1nyf.LIZ(r42, context, r02 != null ? r02.r2() : null, waistJumpSchema, "product_detail", str2);
                }
            }

            @Override // X.C1NaK
            public final void LIZIZ(String str, String str2) {
                AwS53S2100000_38_I1 awS53S2100000_38_I1 = new AwS53S2100000_38_I1(this.LIZ, str, str2, 0);
                if (this.LIZ.Dt()) {
                    this.LIZ.LLJJL = awS53S2100000_38_I1;
                } else {
                    awS53S2100000_38_I1.invoke();
                }
            }
        };
    }

    @Override // X.InterfaceC273711Nl3
    public final void B() {
        C273271NkL c273271NkL;
        08Q8 r1 = this.LLJLILLLLZIIL;
        if (r1 == null || r1.getParent() == null || r1.getVisibility() != 0 || (c273271NkL = this.LLJLL) == null) {
            return;
        }
        pt().xp(c273271NkL);
        pt().qp(c273271NkL);
    }

    public final boolean Dt() {
        InterfaceC273431Nkb interfaceC273431NkbNt = nt();
        return interfaceC273431NkbNt != null && interfaceC273431NkbNt.isActive() && interfaceC273431NkbNt.s5() <= 0.0f;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).unbindAbility(this.LLJJJJJIL, InterfaceC273711Nl3.class);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, PdpCarouselScope.class});
    }

    public final int contentLayoutId() {
        return 2131560153;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLFZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLFZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 147)}, defaultViewModelProviderFactory);
                    this.LLLFZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC273711Nl3
    public final void j5() {
        C273271NkL c273271NkL = this.LLJLL;
        if (c273271NkL != null) {
            pt().xp(c273271NkL);
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).bindAbility(this.LLJJJJJIL, InterfaceC273711Nl3.class);
    }

    public final void lt() {
        int iLIZJ;
        View view;
        InterfaceC273431Nkb interfaceC273431NkbNt = nt();
        if (interfaceC273431NkbNt != null) {
            View contentView = getContentView();
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            ViewGroup.LayoutParams layoutParams = contentView.getLayoutParams();
            if (layoutParams != null && (interfaceC273431NkbNt.isActive() || layoutParams.height >= 0 || contentView.getVisibility() != 0 || contentView.getAlpha() != 1.0f)) {
                00fM.LJLLILLLL((!interfaceC273431NkbNt.isActive() || interfaceC273431NkbNt.s5() > 0.0f) ? 0 : 4, contentView);
                00fM.R4(contentView, interfaceC273431NkbNt.isActive() ? interfaceC273431NkbNt.s5() : 1.0f);
                if (!interfaceC273431NkbNt.isActive() || interfaceC273431NkbNt.s5() >= 1.0f) {
                    iLIZJ = layoutParams.height;
                    if (iLIZJ >= 0) {
                        iLIZJ = -2;
                    }
                } else {
                    Object parent = contentView.getParent();
                    contentView.measure(View.MeasureSpec.makeMeasureSpec((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                    iLIZJ = 05Bb.LIZJ(Math.min(contentView.getMeasuredHeight(), iLIZJ2) + ((r1 - r0) * interfaceC273431NkbNt.s5()));
                }
                if (layoutParams.height != iLIZJ) {
                    layoutParams.height = iLIZJ;
                    00fM.U5(contentView, layoutParams);
                }
            }
        }
        if (Dt()) {
            return;
        }
        AwS53S2100000_38_I1 awS53S2100000_38_I1 = this.LLJJL;
        if (awS53S2100000_38_I1 != null) {
            awS53S2100000_38_I1.invoke();
        }
        this.LLJJL = null;
    }

    public final 049q mt() {
        049q r0 = this.LLLII;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLI;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLI = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLLII = r02;
        return r02;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC273431Nkb nt() {
        /*
            r4 = this;
            X.1Nkb r0 = r4.LLLFFI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1Nkb r0 = r4.LLLFFI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLIIII     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLI     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLI = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIII = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1Nkb> r0 = X.InterfaceC273431Nkb.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1Nkb r0 = (X.InterfaceC273431Nkb) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLFFI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem.nt():X.1Nkb");
    }

    public final void onHostDestroy() {
        j5();
        InterfaceC273431Nkb interfaceC273431NkbNt = nt();
        if (interfaceC273431NkbNt != null) {
            interfaceC273431NkbNt.J5(this.LLJJJJLIIL);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJLIL = (FrameLayout) getContentView().findViewById(2131389958);
        this.LLJLL = new C273271NkL(this);
        08Q8 r4 = getContentView().findViewById(2131368378);
        this.LLJLILLLLZIIL = r4;
        if (r4 != null) {
            r4.getViewItemOperator().LJIIIIZZ(new Class[]{PdpCarouselMirrorCell.class});
            r4.getViewItemOperator().LIZIZ(04nN.LJIIL(this));
            ((ListState) r4.getViewItemOperator().getState()).LIZLLL = 09Mn.BUFFER;
            0StY viewItemOperator = r4.getViewItemOperator();
            1N13 r0 = new 1N13();
            r0.LIZ = 1;
            viewItemOperator.LJII(r0);
            r4.registerOnPageChangeCallback(new 00Ke() { // from class: X.1NkP
                public final void onPageSelected(int i) {
                }
            });
            HandlerHook.viewPost(r4, new ARunnableS66S0100000_17_I1(r4, 163));
        }
        PdpViewModel pdpViewModelYO = tt().yO();
        if (pdpViewModelYO != null) {
            pdpViewModelYO.wb3(new AwS559S0100000_38_I1(this, 505), new 02zt() { // from class: X.1Nh8
                public final Object get(Object obj) {
                    return ((PdpMainState) obj).getFlashSaleCountDown();
                }
            });
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLLIL.getValue(this, LLLIIIIL[6]);
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1NkN
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1Nj8
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1Niq
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJJ;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new C273151Nk9());
        InterfaceC273431Nkb interfaceC273431NkbNt = nt();
        if (interfaceC273431NkbNt != null) {
            interfaceC273431NkbNt.pn(this.LLJJJJLIIL);
            lt();
        }
    }

    public final 0kX3 ot() {
        0kX3 r0 = this.LLLF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLF;
                if (r0 == null) {
                    049q r1 = mt();
                    0kX3 r02 = r1 != null ? (0kX3) r1.getAbility(0kX3.class) : null;
                    this.LLLF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC273201NkE pt() {
        /*
            r4 = this;
            X.1NkE r1 = r4.LLLFF
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            X.1NkE r1 = r4.LLLFF     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLLIIII     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLI     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLLI = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLLIIII = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.1NkE r1 = (X.InterfaceC273201NkE) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLLFF = r1     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            return r1
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem.pt():X.1NkE");
    }

    public final 0ki0 st() {
        0ki0 r1;
        0ki0 r12 = this.LLL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLL;
                if (r12 == null) {
                    049q r13 = mt();
                    if (r13 != null) {
                        r1 = (0ki0) r13.getAbility(0ki0.class);
                        04mY.LJ(r1, 0ki0.class);
                    } else {
                        r1 = null;
                    }
                    this.LLL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final IPdpPageViewModelAbility tt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJZ;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJZ;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = mt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJZ = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final void unBind() {
    }
}
