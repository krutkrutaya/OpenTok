package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06L2;
import X.082f;
import X.088S;
import X.08YI;
import X.0BHc;
import X.1Db7;
import X.C0GHY;
import X.C272321Nio;
import X.C273391NkX;
import X.C273421Nka;
import X.InterfaceC272311Nin;
import X.InterfaceC273201NkE;
import X.InterfaceC273431Nkb;
import X.InterfaceC273701Nl2;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselLynxAssem extends ReusedUISlotAssem<PdpCarouselLynxAssem> implements 04rQ<InterfaceC272311Nin>, InterfaceC273701Nl2, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final PdpCarouselLynxAssem LLJJJJJIL = this;
    public final 03Ch LLJJJJLIIL;
    public 1Db7 LLJJL;
    public final AwS528S0100000_38_I1 LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC273201NkE LLJL;
    public volatile InterfaceC273431Nkb LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r3 = new 02zt(PdpCarouselLynxAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpCarouselLynxAssem.class, "pageViewerAbility", "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpCarouselLynxAssem.class, "carouselTransition", "getCarouselTransition()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/ICarouselTransitionAbility;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32, r33};
    }

    public PdpCarouselLynxAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJLIIIJLLLLLLLZ = new AwS528S0100000_38_I1(this, 529);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).unbindAbility(this.LLJJJJJIL, InterfaceC273701Nl2.class);
    }

    @Override // X.InterfaceC273701Nl2
    public final List<String> N4(int i) {
        List<CarouselWidget> listMt = mt(i);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listMt.iterator();
        while (it.hasNext()) {
            String str = ((CarouselWidget) it.next()).daInfo;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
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
        return 2131560052;
    }

    public final void d2(Object obj) {
        nt();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 149)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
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

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).bindAbility(this.LLJJJJJIL, InterfaceC273701Nl2.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC273431Nkb lt() {
        /*
            r4 = this;
            X.1Nkb r0 = r4.LLJLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1Nkb r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1Nkb> r0 = X.InterfaceC273431Nkb.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1Nkb r0 = (X.InterfaceC273431Nkb) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLIL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselLynxAssem.lt():X.1Nkb");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget> mt(int r4) {
        /*
            r3 = this;
            X.02zH r0 = X.C273661Nky.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L11
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L11:
            X.03Ch r2 = r3.LLJJJJLIIL
            X.02zm<java.lang.Object>[] r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselLynxAssem.LLJZ
            r0 = 0
            r0 = r1[r0]
            java.lang.Object r0 = r2.getValue(r3, r0)
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r0
            X.06Kn r2 = r0.getState()
            X.1Nio r2 = (X.C272321Nio) r2
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r2.LL
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r4, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r1
            if (r1 != 0) goto L31
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L31:
            boolean r0 = r2.LLJJIJIL
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L63
            java.util.List<java.lang.String> r0 = r0.pdpCarouselWidgetKeys
        L3b:
            if (r0 == 0) goto L63
            X.07ZL r2 = new X.07ZL
            r2.<init>(r0)
            kotlin.jvm.internal.AwS559S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS559S0100000_38_I1
            r0 = 67
            r1.<init>(r3, r0)
            X.03jQ r1 = X.03dE.LJIJJLI(r2, r1)
            r0 = 61
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            java.util.List r0 = X.03dE.LJJIJIIJIL(r0)
            return r0
        L5c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L63
            java.util.List<java.lang.String> r0 = r0.halfPdpCarouselHeaderKeys
            goto L3b
        L63:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselLynxAssem.mt(int):java.util.List");
    }

    public final void nt() {
        ViewGroup viewGroup;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        InterfaceC272311Nin interfaceC272311Nin = (InterfaceC272311Nin) (r0 != null ? r0.LL : null);
        if (interfaceC272311Nin == null) {
            return;
        }
        View contentView = getContentView();
        if (!(contentView instanceof ViewGroup) || (viewGroup = (ViewGroup) contentView) == null) {
            return;
        }
        C272321Nio c272321Nio = (C272321Nio) ((AssemViewModel) this.LLJJJJLIIL.getValue(this, LLJZ[0])).getState();
        String strLIZ = interfaceC272311Nin.LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            return;
        }
        List<CarouselWidget> listMt = mt(c272321Nio.LLJJJJ);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listMt.iterator();
        while (it.hasNext()) {
            Map<String, Object> map = ((CarouselWidget) it.next()).lynxData;
            if (map != null && (!map.isEmpty())) {
                arrayList.add(map);
            }
        }
        TemplateData templateDataLJII = TemplateData.LJII(02y8.LJ(new Pair("widgets", arrayList)));
        1Db7 r2 = this.LLJJL;
        if (r2 == null) {
            r2 = new 1Db7(viewGroup, AFwS228S0000000_38_I1.get$arr$(62));
            this.LLJJL = r2;
        }
        LynxView lynxViewLIZIZ = r2.LIZIZ(viewGroup.getContext(), strLIZ, (LynxViewClient) null, viewGroup, templateDataLJII, (C0GHY) null);
        if (lynxViewLIZIZ == null || lynxViewLIZIZ.getParent() != null) {
            return;
        }
        viewGroup.addView(lynxViewLIZIZ);
    }

    public final void onHostDestroy() {
        1Db7 r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJL = null;
        InterfaceC273431Nkb interfaceC273431NkbLt = lt();
        if (interfaceC273431NkbLt != null) {
            interfaceC273431NkbLt.J5(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void onViewCreated(View view) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJLIIL.getValue(this, LLJZ[0]);
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1NkT
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1NkR
            public final Object get(Object obj) {
                return Integer.valueOf(((C272321Nio) obj).LLJJJJ);
            }
        }, new 02zt() { // from class: X.1NkS
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new C273391NkX());
        InterfaceC273431Nkb interfaceC273431NkbLt = lt();
        if (interfaceC273431NkbLt != null) {
            interfaceC273431NkbLt.pn(this.LLJJLIIIJLLLLLLLZ);
            C273421Nka.LIZ(interfaceC273431NkbLt, getContentView());
        }
    }

    public final void unBind() {
    }
}
