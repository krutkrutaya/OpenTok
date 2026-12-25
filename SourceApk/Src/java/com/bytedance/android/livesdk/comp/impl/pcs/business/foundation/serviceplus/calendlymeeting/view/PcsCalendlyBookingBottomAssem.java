package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0bhn;
import X.1UaR;
import X.C150310hC4;
import X.C150320hC5;
import X.C150330hC6;
import X.C150380hCB;
import X.C150390hCC;
import X.C2471410Sx;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBBookingEventResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyBookingBottomAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaR LL = new 1UaR(new C150390hCC(this));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(PcsCalendlyBookingBottomAssem.class, "binding", "getBinding()Lcom/bytedance/android/livesdk/comp/impl/pcs/databinding/TtliveCalendlyMeetingBottomAssemBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PcsCalendlyBookingBottomAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public PcsCalendlyBookingBottomAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCalendlyMeetingVm.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PcsCalendlyMeetingVm Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (PcsCalendlyMeetingVm) assemVMLazy.LIZ();
    }

    public final void Us(int i, int i2, final int i3) {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        final 031L r4 = ((C150380hCB) r1.LIZ(this)).LLJJIJI;
        if (i2 == 2) {
            r4.setText(050n.LJIJI(2131855955));
            View containerView = getContainerView();
            if (containerView != null) {
                C30430H7a.LLI(containerView);
            }
            r4.setEnabled(true);
            00fM.d9(r4, new View.OnClickListener() { // from class: X.0hC1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                    Context context = r4.getContext();
                    SMBBookingEventResponse.ResponseData responseData = ((C150440hCH) this.Ts().getState()).LL;
                    iHostActionLIZJ.handleSchema(context, responseData != null ? responseData.dmSchema : null, new Bundle());
                    C149990hBY.LIZ(this.Ts(), EnumC149970hBW.CLICK, "open_dm");
                }
            });
            return;
        }
        if (i2 == 1) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(Ts()), (CoroutineContext) null, (040F) null, new C150310hC4(r4, this, null), 3);
        }
        Integer numValueOf = Integer.valueOf(i3);
        if (numValueOf != null && (numValueOf.intValue() == 3 || numValueOf.intValue() == 5)) {
            r4.setText(050n.LJIJI(2131855958));
            View containerView2 = getContainerView();
            if (containerView2 != null) {
                C30430H7a.LLI(containerView2);
            }
            r4.setEnabled(false);
            C2471410Sx.LJFF(2131855957);
        }
        if (i != 2 && i != 3 && i != 5) {
            View containerView3 = getContainerView();
            if (containerView3 != null) {
                C30430H7a.LJIILL(containerView3);
                return;
            }
            return;
        }
        r4.setText(050n.LJIJI(2131855957));
        r4.setEnabled(true);
        00fM.d9(r4, new View.OnClickListener() { // from class: X.0hC2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C149990hBY.LIZ(this.LL.Ts(), EnumC149970hBW.CLICK, "send_confirmation");
                040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL.Ts()), (CoroutineContext) null, (040F) null, new C150300hC3(r4, this.LL, i3, null), 3);
            }
        });
        View containerView4 = getContainerView();
        if (containerView4 != null) {
            C30430H7a.LLI(containerView4);
        }
    }

    public final int contentLayoutId() {
        return 2131567347;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        031L r12 = ((C150380hCB) r1.LIZ(this)).LLJJIJI;
        r12.LJJLIIIIJ(new 0bhn(r12));
        selectSubscribe(Ts(), new 02zt() { // from class: X.0hC7
            public final Object get(Object obj) {
                return Integer.valueOf(((C150440hCH) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.0hC8
            public final Object get(Object obj) {
                return Integer.valueOf(((C150440hCH) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.0hC9
            public final Object get(Object obj) {
                return Integer.valueOf(((C150440hCH) obj).LLJJJ);
            }
        }, 06L2.LIZIZ(), (Function1) null, new C150320hC5(this));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hBN
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LLJJJIL;
            }
        }, (06D5) null, new C150330hC6(this), 6);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }
}
