package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.040a;
import X.049o;
import X.049q;
import X.04mY;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.0BHc;
import X.0bpd;
import X.C272291Nil;
import X.C272411Nix;
import X.InterfaceC273201NkE;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AFwS306S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselInnerIndicatorAssem extends ReusedUISlotAssem<PdpCarouselInnerIndicatorAssem> implements 04rQ<C272291Nil>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 03Ch LLJJJJJIL;
    public 0bpd LLJJJJLIIL;
    public 040a LLJJL;
    public volatile InterfaceC273201NkE LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(PdpCarouselInnerIndicatorAssem.class, "pageViewerAbility", "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpCarouselInnerIndicatorAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public PdpCarouselInnerIndicatorAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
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
        return 2131560119;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 145)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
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

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC273201NkE lt() {
        /*
            r4 = this;
            X.1NkE r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1NkE r0 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1NkE r0 = (X.InterfaceC273201NkE) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJLIIIJLLLLLLLZ = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem.lt():X.1NkE");
    }

    public final PdpCarouselViewModel mt() {
        return (PdpCarouselViewModel) this.LLJJJJJIL.getValue(this, LLJLLIL[1]);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = getContentView().findViewById(2131377115);
        PdpCarouselViewModel pdpCarouselViewModelMt = mt();
        selectSubscribe(pdpCarouselViewModelMt, new 02zt() { // from class: X.1Nkv
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1Nj7
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pdpCarouselViewModelMt).usedInReusedScene), (Function1) null, AFwS306S0000000_38_I1.get$arr$(2));
        PdpCarouselViewModel pdpCarouselViewModelMt2 = mt();
        C272411Nix c272411Nix = new 02zt() { // from class: X.1Nix
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJJJJIL;
            }
        };
        06D5 r5 = new 06D5();
        r5.LIZ = true;
        r5.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelMt2, c272411Nix, r5, AFwS271S0000000_38_I1.get$arr$(20), 4);
    }

    public final void unBind() {
    }
}
