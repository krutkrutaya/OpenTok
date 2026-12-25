package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.035N;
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
import X.C272291Nil;
import X.C272421Niy;
import X.C272451Nj1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.IAiTryOnAbility;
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
public final class PdpCarouselTryOnEntranceAssem extends ReusedUISlotAssem<PdpCarouselTryOnEntranceAssem> implements 04rQ<C272291Nil>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public 035N LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Integer LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public volatile IPdpPageViewModelAbility LLJL;
    public volatile IAiTryOnAbility LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    static {
        02zt r3 = new 02zt(PdpCarouselTryOnEntranceAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpCarouselTryOnEntranceAssem.class, "aiTryOnAbility", "getAiTryOnAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpCarouselTryOnEntranceAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33};
    }

    public PdpCarouselTryOnEntranceAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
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
        return 2131560120;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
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
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 146)}, defaultViewModelProviderFactory);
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

    public final 049q lt() {
        049q r0 = this.LLJLLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLLIL = r02;
        return r02;
    }

    public final IPdpPageViewModelAbility mt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = lt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final PdpCarouselViewModel nt() {
        return (PdpCarouselViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLL[2]);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = getContentView().findViewById(2131389961);
        PdpCarouselViewModel pdpCarouselViewModelNt = nt();
        selectSubscribe(pdpCarouselViewModelNt, new 02zt() { // from class: X.1Nj6
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1Nj5
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pdpCarouselViewModelNt).usedInReusedScene), (Function1) null, AFwS306S0000000_38_I1.get$arr$(3));
        PdpCarouselViewModel pdpCarouselViewModelNt2 = nt();
        C272451Nj1 c272451Nj1 = new 02zt() { // from class: X.1Nj1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJIJIL);
            }
        };
        06D5 r5 = new 06D5();
        r5.LIZ = true;
        r5.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelNt2, c272451Nj1, r5, AFwS271S0000000_38_I1.get$arr$(21), 4);
        PdpCarouselViewModel pdpCarouselViewModelNt3 = nt();
        C272421Niy c272421Niy = new 02zt() { // from class: X.1Niy
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJJJJIL;
            }
        };
        06D5 r52 = new 06D5();
        r52.LIZ = true;
        r52.LIZ(true);
        06Kz.LJIIIZ(this, pdpCarouselViewModelNt3, c272421Niy, r52, AFwS271S0000000_38_I1.get$arr$(22), 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(X.C272291Nil r5, int r6) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility r0 = r4.mt()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r1 = r0.yO()
            if (r1 == 0) goto Le
            int r0 = r6 + 1
            r1.LLZLLLL = r0
        Le:
            boolean r0 = r4.LLJJJJLIIL
            if (r0 != 0) goto L13
            return
        L13:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r5.LL
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r6, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r1
            boolean r0 = r5.LLJLLIL
            if (r0 == 0) goto L75
            if (r1 == 0) goto L36
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L36
            java.util.List<java.lang.String> r1 = r0.pdpCarouselWidgetKeys
        L27:
            if (r1 == 0) goto L36
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L3e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3e
        L36:
            X.035N r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L3d
            r0.M()
        L3d:
            return
        L3e:
            java.util.Iterator r3 = r1.iterator()
        L42:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r1 = r3.next()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget> r0 = r5.LLJJJ
            if (r0 == 0) goto L42
            java.lang.Object r0 = r0.get(r1)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget) r0
            if (r0 == 0) goto L42
            java.lang.Integer r2 = r0.widgetType
            X.1Nj4 r0 = X.EnumC272481Nj4.LEGACY_AI_TRY_ON
            int r1 = r0.getValue()
            if (r2 == 0) goto L42
            int r0 = r2.intValue()
            if (r0 != r1) goto L42
            X.035N r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L3d
            int r0 = r6 + 1
            r1.setProductPicIndex(r0)
            X.035N.K(r1)
            return
        L75:
            if (r1 == 0) goto L36
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L36
            java.util.List<java.lang.String> r1 = r0.halfPdpCarouselHeaderKeys
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselTryOnEntranceAssem.ot(X.1Nil, int):void");
    }

    public final void unBind() {
    }
}
