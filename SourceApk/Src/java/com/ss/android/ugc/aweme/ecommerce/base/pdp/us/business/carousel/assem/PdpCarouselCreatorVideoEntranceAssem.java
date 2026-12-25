package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.033u;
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
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.0BHc;
import X.C272291Nil;
import X.C272351Nir;
import X.C272391Niv;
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
public final class PdpCarouselCreatorVideoEntranceAssem extends ReusedUISlotAssem<PdpCarouselCreatorVideoEntranceAssem> implements 04rQ<C272291Nil>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 033u LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r4 = new 02zt(PdpCarouselCreatorVideoEntranceAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PdpCarouselCreatorVideoEntranceAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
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
        return 2131560116;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 148)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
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

    public final PdpCarouselViewModel lt() {
        return (PdpCarouselViewModel) this.LLJJJJLIIL.getValue(this, LLJLIL[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.C272291Nil r5, int r6) {
        /*
            r4 = this;
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r5.LL
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r6, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r1
            boolean r0 = r5.LLJLLIL
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L23
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L23
            java.util.List<java.lang.String> r1 = r0.pdpCarouselWidgetKeys
        L14:
            if (r1 == 0) goto L23
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L2b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2b
        L23:
            X.033u r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L2a
            r0.LIZIZ()
        L2a:
            return
        L2b:
            java.util.Iterator r3 = r1.iterator()
        L2f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r1 = r3.next()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget> r0 = r5.LLJJJ
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget) r0
            if (r0 == 0) goto L2f
            java.lang.Integer r2 = r0.widgetType
            X.1Nj4 r0 = X.EnumC272481Nj4.LEGACY_CREATOR_VIDEO_ANCHOR
            int r1 = r0.getValue()
            if (r2 == 0) goto L2f
            int r0 = r2.intValue()
            if (r0 != r1) goto L2f
            X.033u r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L2a
            r0.LIZ()
            return
        L5d:
            if (r1 == 0) goto L23
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L23
            java.util.List<java.lang.String> r1 = r0.halfPdpCarouselHeaderKeys
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselCreatorVideoEntranceAssem.mt(X.1Nil, int):void");
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = getContentView().findViewById(2131389959);
        PdpCarouselViewModel pdpCarouselViewModelLt = lt();
        selectSubscribe(pdpCarouselViewModelLt, new 02zt() { // from class: X.1Niz
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1Nit
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pdpCarouselViewModelLt).usedInReusedScene), (Function1) null, AFwS306S0000000_38_I1.get$arr$(4));
        PdpCarouselViewModel pdpCarouselViewModelLt2 = lt();
        C272351Nir c272351Nir = new 02zt() { // from class: X.1Nir
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJIJIL);
            }
        };
        06D5 r5 = new 06D5();
        r5.LIZ = true;
        r5.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelLt2, c272351Nir, r5, AFwS271S0000000_38_I1.get$arr$(23), 4);
        PdpCarouselViewModel pdpCarouselViewModelLt3 = lt();
        C272391Niv c272391Niv = new 02zt() { // from class: X.1Niv
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJJJJIL;
            }
        };
        06D5 r52 = new 06D5();
        r52.LIZ = true;
        r52.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelLt3, c272391Niv, r52, AFwS271S0000000_38_I1.get$arr$(24), 4);
    }

    public final void unBind() {
    }
}
