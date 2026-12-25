package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem;

import X.00FA;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06L2;
import X.0BHc;
import X.0NLs;
import X.AbstractC142830h00;
import X.AbstractC144040h1x;
import X.C142790gzw;
import X.C142800gzx;
import X.C142810gzy;
import X.C143640h1J;
import X.C144060h1z;
import X.C144070h20;
import X.C144080h21;
import X.C144090h22;
import X.C144100h23;
import X.C144710h32;
import X.C144720h33;
import X.C152800hG5;
import android.view.View;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingMultiSKUAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public C144720h33 LLJJIJIIJIL;
    public AbstractC142830h00 LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        02zt r4 = new 02zt(PcsOnboardingMultiSKUAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PcsOnboardingMultiSKUAssem() {
        C143640h1J c143640h1J = new C143640h1J(null);
        039j r0 = 02zz.LIZ(PcsOnboardingVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), c143640h1J, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new C142810gzy(this));
    }

    public final AbstractC142830h00 Ts() {
        AbstractC142830h00 abstractC142830h00 = this.LLJJIJIL;
        if (abstractC142830h00 != null) {
            return abstractC142830h00;
        }
        "Fragment binding is only available between onCreateView and onDestroyView.".toString();
        throw new IllegalArgumentException("Fragment binding is only available between onCreateView and onDestroyView.");
    }

    public final PcsOnboardingVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (PcsOnboardingVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567219;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingVM.class, new 0NLs(this)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
        this.LLJJIJIL = (AbstractC142830h00) ViewDataBinding.LIZ(2131567219, view);
        AbstractC142830h00 abstractC142830h00Ts = Ts();
        abstractC142830h00Ts.LLJLL.setLayoutManager(new LinearLayoutManager(getContext()));
        if (Us().LLJLIL.isEmpty()) {
            Us().LLJLIL = 0304.LJIIJJI(new AbstractC144040h1x[]{new C144100h23(), new C144080h21(true), new C144060h1z(false), new C144090h22(false), new C144070h20(false)});
        }
        C144720h33 c144720h33 = new C144720h33(Us().LLJLIL, new C142790gzw(this));
        this.LLJJIJIIJIL = c144720h33;
        abstractC142830h00Ts.LLJLL.setAdapter(c144720h33);
        C144710h32.LIZJ(abstractC142830h00Ts.LLJLL, new C152800hG5(12));
        IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility = (IPcsOnboardingBottomFunctionAbility) this.LLJJIJI.getValue();
        if (iPcsOnboardingBottomFunctionAbility != null) {
            iPcsOnboardingBottomFunctionAbility.cx1();
        }
        PcsOnboardingVM pcsOnboardingVMUs = Us();
        selectSubscribe(pcsOnboardingVMUs, new 02zt() { // from class: X.0gzz
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LL;
            }
        }, new 02zt() { // from class: X.0gyR
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMUs).usedInReusedScene), (Function1) null, new C142800gzx(this));
    }
}
