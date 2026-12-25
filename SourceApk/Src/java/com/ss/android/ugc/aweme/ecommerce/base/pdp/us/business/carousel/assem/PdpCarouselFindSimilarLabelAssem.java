package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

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
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.0BHc;
import X.0kX3;
import X.C272291Nil;
import X.C272361Nis;
import X.C272401Niw;
import X.C273741Nl6;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AFwS306S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselFindSimilarLabelAssem extends ReusedUISlotAssem<PdpCarouselFindSimilarLabelAssem> implements 04rQ<C272291Nil>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public C273741Nl6 LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public volatile 0kX3 LLJJL;
    public volatile IPdpPageViewModelAbility LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(PdpCarouselFindSimilarLabelAssem.class, "configCenter", "getConfigCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpConfigurationAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpCarouselFindSimilarLabelAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpCarouselFindSimilarLabelAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    public PdpCarouselFindSimilarLabelAssem() {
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
        return 2131560117;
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
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 151)}, defaultViewModelProviderFactory);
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

    public final 049q lt() {
        049q r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLILLLLZIIL = r02;
        return r02;
    }

    public final IPdpPageViewModelAbility mt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJJLIIIJLLLLLLLZ;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJJLIIIJLLLLLLLZ;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = lt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJLIIIJLLLLLLLZ = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final PdpCarouselViewModel nt() {
        return (PdpCarouselViewModel) this.LLJJJJLIIL.getValue(this, LLJLL[2]);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (C273741Nl6) getContentView().findViewById(2131389960);
        PdpCarouselViewModel pdpCarouselViewModelNt = nt();
        selectSubscribe(pdpCarouselViewModelNt, new 02zt() { // from class: X.1Nj0
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1Niu
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pdpCarouselViewModelNt).usedInReusedScene), (Function1) null, AFwS306S0000000_38_I1.get$arr$(6));
        PdpCarouselViewModel pdpCarouselViewModelNt2 = nt();
        C272361Nis c272361Nis = new 02zt() { // from class: X.1Nis
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJIJIL);
            }
        };
        06D5 r5 = new 06D5();
        r5.LIZ = true;
        r5.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelNt2, c272361Nis, r5, AFwS271S0000000_38_I1.get$arr$(27), 4);
        PdpCarouselViewModel pdpCarouselViewModelNt3 = nt();
        C272401Niw c272401Niw = new 02zt() { // from class: X.1Niw
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJJJJIL;
            }
        };
        06D5 r52 = new 06D5();
        r52.LIZ = true;
        r52.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelNt3, c272401Niw, r52, AFwS271S0000000_38_I1.get$arr$(29), 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(X.C272291Nil r7, int r8) {
        /*
            r6 = this;
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r7.LL
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r8, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r1
            X.1Nl6 r0 = r6.LLJJJJJIL
            if (r0 == 0) goto Lf
            r0.setCurrentIndex(r8)
        Lf:
            boolean r0 = r7.LLJLLIL
            if (r0 == 0) goto L84
            if (r1 == 0) goto L2c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L2c
            java.util.List<java.lang.String> r1 = r0.pdpCarouselWidgetKeys
        L1b:
            r3 = 1
            r5 = 0
            if (r1 == 0) goto L2c
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L3b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3b
        L2c:
            X.1Nl6 r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L33
            X.0jyA.LIZ(r0)
        L33:
            X.1Nl6 r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L3a
            r0.LIZ()
        L3a:
            return
        L3b:
            java.util.Iterator r4 = r1.iterator()
        L3f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r1 = r4.next()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget> r0 = r7.LLJJJ
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget) r0
            if (r0 == 0) goto L3f
            java.lang.Integer r2 = r0.widgetType
            X.1Nj4 r0 = X.EnumC272481Nj4.LEGACY_FIND_SIMILAR
            int r1 = r0.getValue()
            if (r2 == 0) goto L3f
            int r0 = r2.intValue()
            if (r0 != r1) goto L3f
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = r6.mt()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r2 = r0.yO()
            X.1Nl6 r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L74
            X.060E.LJIILL(r5, r0)
        L74:
            X.1Nl6 r1 = r6.LLJJJJJIL
            if (r1 == 0) goto L3a
            if (r2 == 0) goto L82
            boolean r0 = r2.LLLFFI
            if (r0 != r3) goto L82
        L7e:
            r1.LIZLLL(r3)
            return
        L82:
            r3 = 0
            goto L7e
        L84:
            if (r1 == 0) goto L2c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L2c
            java.util.List<java.lang.String> r1 = r0.halfPdpCarouselHeaderKeys
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselFindSimilarLabelAssem.ot(X.1Nil, int):void");
    }

    public final void unBind() {
    }
}
