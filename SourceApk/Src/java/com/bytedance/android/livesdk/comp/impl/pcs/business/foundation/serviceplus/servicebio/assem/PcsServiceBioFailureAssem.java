package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.C159710hRE;
import X.C159970hRe;
import X.C160660hSl;
import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.PcsServicePlusFailureAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioFailureAssem extends PcsServicePlusFailureAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJIL;
    public C159970hRe LLJJJ;

    static {
        02zt r4 = new 02zt(PcsServiceBioFailureAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PcsServiceBioFailureAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PcsServiceBioVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        return (PcsServiceBioVM) assemVMLazy.LIZ();
    }

    public final Context createContentViewContext(Context context) {
        super.createContentViewContext(context);
        if (this.LLJJJ == null) {
            04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLJJJ = r0 != null ? (C159970hRe) r0.getSource() : null;
        }
        C159970hRe c159970hRe = this.LLJJJ;
        return C160660hSl.LIZLLL(c159970hRe != null ? c159970hRe.LLJJIJIIJIL : null) ? C159710hRE.LIZIZ(context) : context;
    }
}
