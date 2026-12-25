package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03SI;
import X.03cw;
import X.049q;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06lK;
import X.082f;
import X.088S;
import X.08Ed;
import X.08X8;
import X.0BHc;
import X.0kna;
import X.1LWE;
import X.C274351Nm5;
import X.InterfaceC278551Nsr;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.shared.SkuPropTitleActionScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropSelectionReusedAssem extends PdpBodyListCardReusedAssem<SkuPropSelectionReusedAssem, C274351Nm5> implements 04i0, 049q {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 03Ch LLJL;
    public View LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 1LWE LLJLL;
    public InterfaceC278551Nsr LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r4 = new 02zt(SkuPropSelectionReusedAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PdpSkuPropSelectionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public SkuPropSelectionReusedAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpSkuPropSelectionViewModel.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{SkuPropTitleActionScope.class}).unbindAbility(st(), 1LWE.class);
        04mY.LIZIZ(r6, new Class[]{SkuPropValueSelectionActionScope.class}).unbindAbility(st(), InterfaceC278551Nsr.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 1LWE.class) {
            this.LLJLL = (1LWE) obj;
        } else if (cls == InterfaceC278551Nsr.class) {
            this.LLJLLIL = (InterfaceC278551Nsr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, SkuPropTitleActionScope.class, SkuPropValueSelectionActionScope.class});
    }

    public final int contentLayoutId() {
        return 2131560350;
    }

    public final Object getAbility(Class cls) {
        if (cls == 1LWE.class) {
            return this.LLJLL;
        }
        if (cls == InterfaceC278551Nsr.class) {
            return this.LLJLLIL;
        }
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpSkuPropSelectionViewModel.class, new AObjectS175S0100000_38_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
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
        arrayList.add(SkuPropTitleActionScope.class);
        arrayList.add(SkuPropValueSelectionActionScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPropTitleActionScope.class);
        arrayList.add(SkuPropValueSelectionActionScope.class);
        return arrayList;
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{SkuPropTitleActionScope.class}).bindAbility(st(), 1LWE.class);
        04mY.LIZIZ(r6, new Class[]{SkuPropValueSelectionActionScope.class}).bindAbility(st(), InterfaceC278551Nsr.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void lt(C274351Nm5 c274351Nm5) {
        Float f;
        Float f2;
        GodaV2Style godaV2Style;
        C274351Nm5 c274351Nm52 = c274351Nm5;
        0kna r0 = c274351Nm52.LLL;
        ArrayList<Float> arrayList = (r0 == null || (godaV2Style = r0.LJIILLIIL) == null) ? null : godaV2Style.padding;
        float fFloatValue = 0.0f;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((arrayList == null || (f2 = (Float) 03SI.LJJLIIIJ(3, arrayList)) == null) ? 0.0f : f2.floatValue())));
        if (arrayList != null && (f = (Float) 03SI.LJJLIIIJ(1, arrayList)) != null) {
            fFloatValue = f.floatValue();
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(fFloatValue)));
        View view = this.LLJLIL;
        if (view != null) {
            08X8.LJFF(-iLIZJ, view);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            08X8.LIZLLL(-iLIZJ2, view2);
        }
        super.lt(c274351Nm52);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final /* bridge */ /* synthetic */ void nt(C274351Nm5 c274351Nm5) {
    }

    public final void onViewCreated(View view) {
        this.LLJLIL = view.findViewById(2131392914);
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 67));
    }

    public final 049q pt() {
        049q r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJZ = r02;
        return r02;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final PdpSkuPropSelectionViewModel st() {
        return (PdpSkuPropSelectionViewModel) this.LLJL.getValue(this, LLJZIJLIL[0]);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 1LWE.class) {
            this.LLJLL = null;
        } else if (cls == InterfaceC278551Nsr.class) {
            this.LLJLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
