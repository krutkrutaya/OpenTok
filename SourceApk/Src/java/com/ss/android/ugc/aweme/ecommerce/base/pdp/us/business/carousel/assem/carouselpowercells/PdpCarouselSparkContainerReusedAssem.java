package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.0BIb;
import X.1NkE;
import X.C06L2;
import X.C161581Db7;
import X.C184321ESd;
import X.C184431ESo;
import X.C184461ESr;
import Y.ATListenerS399S0100000_33_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpCarouselSparkContainerReusedAssem extends ReusedUISlotAssem<PdpCarouselSparkContainerReusedAssem> implements 04rQ<C184461ESr>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public C184321ESd LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public View LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public C161581Db7 LLJL;
    public final 03Ch LLJLIL;
    public volatile IPdpPageViewModelAbility LLJLILLLLZIIL;
    public volatile 1NkE LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;
    public 049q LLJZ;

    static {
        02zt r3 = new 02zt(PdpCarouselSparkContainerReusedAssem.class, "viewModelAbility", "getViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpCarouselSparkContainerReusedAssem.class, "pageViewerAbility", "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpCarouselSparkContainerReusedAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselSparkCellViewModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33};
    }

    public PdpCarouselSparkContainerReusedAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselSparkCellViewModel.class);
        this.LLJLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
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

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131560080;
    }

    public final void d2(Object obj) {
        this.LLJJLIIIJLLLLLLLZ = ((C184461ESr) obj).LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1NkE lt() {
        /*
            r4 = this;
            X.1NkE r1 = r4.LLJLL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            X.1NkE r1 = r4.LLJLL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJZ     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJLLIL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJZ = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<X.1NkE> r0 = X.1NkE.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.1NkE r1 = (X.1NkE) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<X.1NkE> r0 = X.1NkE.class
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselSparkContainerReusedAssem.lt():X.1NkE");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility mt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r1 = r4.LLJLILLLLZIIL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJLLL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJLLIL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJLLL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L3a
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselSparkContainerReusedAssem.mt():com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility");
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        C161581Db7 c161581Db7 = this.LLJL;
        if (c161581Db7 != null) {
            c161581Db7.LIZ();
        }
        this.LLJL = null;
        C184321ESd c184321ESd = this.LLJJJJJIL;
        if (c184321ESd != null) {
            0BIb r1 = c184321ESd.LL;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c184321ESd, r1);
                c184321ESd.removeView(r1);
            }
            c184321ESd.LL = null;
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        FrameLayout frameLayout;
        this.LLJJJJJIL = (C184321ESd) getContentView().findViewById(2131368375);
        this.LLJJJJLIIL = (FrameLayout) getContentView().findViewById(2131368374);
        View viewFindViewById = getContentView().findViewById(2131368373);
        this.LLJJL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS399S0100000_33_I1(this, 1));
        }
        if (((Boolean) C184431ESo.LIZ.getValue()).booleanValue() && this.LLJL == null && (frameLayout = this.LLJJJJLIIL) != null) {
            this.LLJL = new C161581Db7(frameLayout, new AwS374S0200000_33_I1(frameLayout, this, 69));
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLIL.getValue(this, LLJZIJLIL[2]);
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1ESp
            public final Object get(Object obj) {
                return ((C184451ESq) obj).LL;
            }
        }, new 02zt() { // from class: X.1ESs
            public final Object get(Object obj) {
                return ((C184451ESq) obj).LLJJIJI;
            }
        }, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, AFwS301S0000000_33_I1.get$arr$(9));
    }

    public final void unBind() {
    }
}
