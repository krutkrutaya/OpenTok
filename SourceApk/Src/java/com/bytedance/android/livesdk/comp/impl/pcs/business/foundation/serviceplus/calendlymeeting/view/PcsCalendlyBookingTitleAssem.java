package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039X;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.07DH;
import X.1UaR;
import X.C148120h8X;
import X.C150400hCD;
import X.C150410hCE;
import X.C150430hCG;
import X.C150440hCH;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import com.bytedance.android.livesdk.livesetting.pcs.PcsCalendlyBookingFaq;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import webcast.api.smb.SMBBookingEventResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyBookingTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaR LL = new 1UaR(new C150410hCE(this));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r3 = new 02zt(PcsCalendlyBookingTitleAssem.class, "binding", "getBinding()Lcom/bytedance/android/livesdk/comp/impl/pcs/databinding/TtliveCalendlyMeetingTitleAssemBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PcsCalendlyBookingTitleAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public PcsCalendlyBookingTitleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCalendlyMeetingVm.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C150430hCG Ts() {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C150430hCG) r1.LIZ(this);
    }

    public final void Us() {
        String str;
        PcsCalendlyBookingData pcsCalendlyBookingData;
        030i r2 = Ts().LLJJIJIL;
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        r2.setText(((PcsCalendlyMeetingVm) assemVMLazy.LIZ()).Pa3());
        030i r3 = Ts().LLJJIJIIJIL;
        PcsCalendlyMeetingVm pcsCalendlyMeetingVm = (PcsCalendlyMeetingVm) this.LLJJIJI.LIZ();
        SMBBookingEventResponse.ResponseData responseData = ((C150440hCH) pcsCalendlyMeetingVm.getState()).LL;
        if (responseData == null || (str = responseData.skuDescription) == null || !07DH.LJ(str)) {
            C148120h8X c148120h8XNa3 = pcsCalendlyMeetingVm.Na3();
            str = (c148120h8XNa3 == null || (pcsCalendlyBookingData = c148120h8XNa3.LL) == null) ? "" : pcsCalendlyBookingData.description;
        }
        if (str.length() == 0) {
            C30430H7a.LJIILL(r3);
        } else {
            r3.setText(str);
        }
    }

    public final int contentLayoutId() {
        return 2131567349;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Us();
        if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            C30430H7a.LJIILL(getContentView());
        } else {
            C30430H7a.LLI(getContentView());
            C30430H7a.LLI(Ts().LLJJIJI);
            00fM.k8(Ts().LLJJIJI, new View.OnClickListener() { // from class: X.0hCF
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    04jJ.LIZJ(IHostAction.class).handleSchema(this.LL.getContext(), PcsCalendlyBookingFaq.INSTANCE.getValue(), new Bundle());
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0hBO
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LLJJJIL;
            }
        }, (06D5) null, new C150400hCD(this), 6);
    }
}
