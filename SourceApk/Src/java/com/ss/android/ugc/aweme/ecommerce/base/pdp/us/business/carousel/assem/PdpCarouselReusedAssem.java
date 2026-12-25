package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.082f;
import X.088S;
import X.08Ed;
import X.0BHc;
import X.0kX3;
import X.1C5o;
import X.C272241Nig;
import X.C272291Nil;
import X.C272461Nj2;
import X.C272921Njm;
import X.C276821Nq4;
import X.InterfaceC266211NNp;
import X.InterfaceC273201NkE;
import X.InterfaceC273431Nkb;
import X.InterfaceC273701Nl2;
import X.InterfaceC273711Nl3;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselReusedAssem extends PdpBodyListCardReusedAssem<PdpCarouselReusedAssem, C272291Nil> implements LifecycleEventObserver, 04i0, 049q {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final 03Ch LLJL;
    public final 02zH LLJLIL;
    public volatile InterfaceC266211NNp LLJLILLLLZIIL;
    public volatile 0kX3 LLJLL;
    public volatile InterfaceC273431Nkb LLJLLIL;
    public 0BHc LLJLLL;
    public C272241Nig LLJZ;
    public InterfaceC273711Nl3 LLJZIJLIL;
    public InterfaceC273701Nl2 LLL;
    public InterfaceC273431Nkb LLLF;
    public InterfaceC273201NkE LLLFF;
    public C272921Njm LLLFFI;
    public 03cw LLLFZ;
    public 049q LLLI;
    public 049q LLLII;

    static {
        02zt r3 = new 02zt(PdpCarouselReusedAssem.class, "pdpBodyAbility", "getPdpBodyAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCarouselReusedAssem.class, "configurationAbility", "getConfigurationAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpConfigurationAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCarouselReusedAssem.class, "carouselTransition", "getCarouselTransition()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/ICarouselTransitionAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCarouselReusedAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        r6.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33, r34};
    }

    public PdpCarouselReusedAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 535));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).unbindAbility(st(), C272921Njm.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C272241Nig.class) {
            this.LLJZ = (C272241Nig) obj;
        } else if (cls == InterfaceC273711Nl3.class) {
            this.LLJZIJLIL = (InterfaceC273711Nl3) obj;
        } else if (cls == InterfaceC273701Nl2.class) {
            this.LLL = (InterfaceC273701Nl2) obj;
        } else if (cls == InterfaceC273431Nkb.class) {
            this.LLLF = (InterfaceC273431Nkb) obj;
        } else if (cls == InterfaceC273201NkE.class) {
            this.LLLFF = (InterfaceC273201NkE) obj;
        } else if (cls == C272921Njm.class) {
            this.LLLFFI = (C272921Njm) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, PdpCarouselScope.class});
    }

    public final int contentLayoutId() {
        return 2131560118;
    }

    public final Object getAbility(Class cls) {
        if (cls == C272241Nig.class) {
            return this.LLJZ;
        }
        if (cls == InterfaceC273711Nl3.class) {
            return this.LLJZIJLIL;
        }
        if (cls == InterfaceC273701Nl2.class) {
            return this.LLL;
        }
        if (cls == InterfaceC273431Nkb.class) {
            return this.LLLF;
        }
        if (cls == InterfaceC273201NkE.class) {
            return this.LLLFF;
        }
        if (cls == C272921Njm.class) {
            return this.LLLFFI;
        }
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 152)}, defaultViewModelProviderFactory);
                    this.LLJLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).bindAbility(st(), C272921Njm.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void nt(C272291Nil c272291Nil) {
        if (c272291Nil.LLJLILLLLZIIL) {
            return;
        }
        08Ed.LIZLLL(this, 02zz.LIZ(PdpCarouselBaseStaticWidgetAssem.class), true, (Function0) null);
        08Ed.LIZLLL(this, 02zz.LIZ(PdpCarouselInnerIndicatorAssem.class), true, (Function0) null);
        08Ed.LIZLLL(this, 02zz.LIZ(PdpCarouselPromotionBannerAssem.class), true, (Function0) null);
    }

    public final void onHostDestroy() {
        C272921Njm c272921NjmSt = st();
        for (Map.Entry entry : ((LinkedHashMap) c272921NjmSt.LIZLLL).entrySet()) {
            entry.getKey();
            C276821Nq4 c276821Nq4 = (C276821Nq4) entry.getValue();
            c276821Nq4.pause();
            c276821Nq4.stop();
            c276821Nq4.release();
        }
        ((LinkedHashMap) c272921NjmSt.LIZLLL).clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 1C5o.LIZ[event.ordinal()];
        if (i == 1 || i == 2) {
            st().LIZ();
        } else if (i == 3) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    public final void onViewCreated(View view) {
        LifecycleOwner viewLifecycleOwner;
        Lifecycle lifecycle;
        03Ch r1 = this.LLJL;
        02zm<Object>[] r3 = LLLIIII;
        r1.getValue(this, r3[3]);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJL.getValue(this, r3[3]);
        C272461Nj2 c272461Nj2 = new 02zt() { // from class: X.1Nj2
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJIJIL);
            }
        };
        06D5 r7 = new 06D5();
        r7.LIZ = true;
        r7.LIZ(true);
        06Kz.LJIIIZ(this, assemViewModel, c272461Nj2, r7, AFwS271S0000000_38_I1.get$arr$(25), 4);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) != null && (lifecycle = viewLifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        08Ed.LIZ(this, (04qZ) null, new AwS559S0100000_38_I1(this, 70));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0kX3 pt() {
        /*
            r4 = this;
            X.0kX3 r1 = r4.LLJLL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            X.0kX3 r1 = r4.LLJLL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLLI     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLFZ     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLLFZ = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLLI = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<X.0kX3> r0 = X.0kX3.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.0kX3 r1 = (X.0kX3) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<X.0kX3> r0 = X.0kX3.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLJLL = r1     // Catch: java.lang.Throwable -> L3a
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselReusedAssem.pt():X.0kX3");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final C272921Njm st() {
        return (C272921Njm) this.LLJLIL.getValue();
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C272241Nig.class) {
            this.LLJZ = null;
        } else if (cls == InterfaceC273711Nl3.class) {
            this.LLJZIJLIL = null;
        } else if (cls == InterfaceC273701Nl2.class) {
            this.LLL = null;
        } else if (cls == InterfaceC273431Nkb.class) {
            this.LLLF = null;
        } else if (cls == InterfaceC273201NkE.class) {
            this.LLLFF = null;
        } else if (cls == C272921Njm.class) {
            this.LLLFFI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
