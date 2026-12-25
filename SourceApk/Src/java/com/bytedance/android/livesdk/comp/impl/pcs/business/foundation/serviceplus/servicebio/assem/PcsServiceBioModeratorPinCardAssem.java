package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.043d;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06s6;
import X.096U;
import X.0AqW;
import X.0BIb;
import X.C159890hRW;
import X.C159970hRe;
import X.C30430H7a;
import X.InterfaceC160280hS9;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioModeratorPinCardAssem extends UISlotAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public C159970hRe LL;
    public ViewGroup LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(PcsServiceBioModeratorPinCardAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PcsServiceBioModeratorPinCardAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C159970hRe Ts() {
        if (this.LL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LL = r1 != null ? (C159970hRe) r1.getSource() : null;
        }
        return this.LL;
    }

    public final PcsServiceBioVM Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJ;
        return (PcsServiceBioVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567231;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("pcs_pin_card_success", this);
        06s6.LJIIIIZZ("pcs_unpin_card_success", this);
        this.LLJJIJIIJIL = null;
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131368711);
        this.LLJJIJI = viewGroup;
        if (viewGroup != null) {
            C30430H7a.LJIILL(viewGroup);
        }
        06s6.LIZLLL("pcs_pin_card_success", this);
        06s6.LIZLLL("pcs_unpin_card_success", this);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hRx
            public final Object get(Object obj) {
                return ((C160060hRn) obj).LL;
            }
        }, (06D5) null, new C159890hRW(this), 6);
    }

    public final void pb1(096U r3) {
        C159970hRe c159970hReTs;
        InterfaceC160280hS9 interfaceC160280hS9;
        if ((!Intrinsics.LJI(r3.LIZ, "pcs_pin_card_success") && !Intrinsics.LJI(r3.LIZ, "pcs_unpin_card_success")) || (c159970hReTs = Ts()) == null || (interfaceC160280hS9 = c159970hReTs.LLLF) == null) {
            return;
        }
        interfaceC160280hS9.uw();
    }
}
