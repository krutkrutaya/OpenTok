package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Oa;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.07ZM;
import X.09R7;
import X.0AqW;
import X.0BeG;
import X.0RrK;
import X.C159710hRE;
import X.C159970hRe;
import X.C160190hS0;
import X.C160660hSl;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioLoadingAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public ConstraintLayout LLJJIJI;
    public C159970hRe LLJJIJIIJIL;
    public 07ZM LLJJIJIL;

    static {
        02zt r4 = new 02zt(PcsServiceBioLoadingAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PcsServiceBioLoadingAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131567230;
    }

    public final Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (r0 = 09R7.LIZIZ(fragmentLJI)) != null && (contextLJIIIIZZ = r0.LJIIIIZZ()) != null) {
            context = contextLJIIIIZZ;
        }
        if (this.LLJJIJIIJIL == null) {
            04mk r02 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLJJIJIIJIL = r02 != null ? (C159970hRe) r02.getSource() : null;
        }
        C159970hRe c159970hRe = this.LLJJIJIIJIL;
        return C160660hSl.LIZLLL(c159970hRe != null ? c159970hRe.LLJJIJIIJIL : null) ? C159710hRE.LIZIZ(context) : context;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131391928);
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null) {
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = (int) (0RrK.LIZJ(0BeG.LIZ(getContext())) * 0.36f);
            00fM.U5(constraintLayout, layoutParams);
        }
        this.LLJJIJIL = view.findViewById(2131391926);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0hRz
            public final Object get(Object obj) {
                return ((C160060hRn) obj).LL;
            }
        }, (06D5) null, new C160190hS0(this), 6);
    }
}
