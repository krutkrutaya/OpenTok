package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.043d;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06s6;
import X.096U;
import X.0BIb;
import X.0Dfx;
import X.1UaR;
import X.1bh4;
import X.C0iQW;
import X.C144170h2A;
import X.C150510hCO;
import X.C150520hCP;
import X.C150530hCQ;
import X.C150540hCR;
import X.C150550hCS;
import X.C150560hCT;
import X.C150610hCY;
import X.C150620hCZ;
import X.EnumC150010hBa;
import X.InterfaceC149820hBH;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyBookingDetailAssem extends UISlotAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 1UaR LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public SparkContext LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r3 = new 02zt(PcsCalendlyBookingDetailAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PcsCalendlyBookingDetailAssem.class, "binding", "getBinding()Lcom/bytedance/android/livesdk/comp/impl/pcs/databinding/TtliveCalendlyMeetingActionAssemBinding;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PcsCalendlyBookingDetailAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCalendlyMeetingVm.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 1UaR(new C150560hCT(this));
    }

    public final C150620hCZ Ts() {
        1UaR r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        return (C150620hCZ) r1.LIZ(this);
    }

    public final PcsCalendlyMeetingVm Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (PcsCalendlyMeetingVm) assemVMLazy.LIZ();
    }

    public final void Xs(String str, boolean z) {
        InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
        if (interfaceC149820hBHLIZ != null) {
            int i = Us().LL;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_status", str)});
            if (z) {
                PcsCalendlyMeetingVm pcsCalendlyMeetingVmUs = Us();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                long j = pcsCalendlyMeetingVmUs.LLJJIJI;
                if (j > 0) {
                    long j2 = pcsCalendlyMeetingVmUs.LLJJIJIIJIL;
                    if (j2 > 0) {
                        linkedHashMap.put("api_load", String.valueOf(j2 - j));
                    }
                }
                if (pcsCalendlyMeetingVmUs.LLJJIJIL > 0) {
                    linkedHashMap.put("fe_render", String.valueOf(SystemClock.uptimeMillis() - pcsCalendlyMeetingVmUs.LLJJIJIL));
                }
                mapLJIILJJIL.putAll(linkedHashMap);
            }
            interfaceC149820hBHLIZ.LJI(new C144170h2A(i, mapLJIILJJIL));
        }
    }

    public final int contentLayoutId() {
        return 2131567346;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hCa
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LL;
            }
        }, (06D5) null, new C150510hCO(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hBP
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LLJJJIL;
            }
        }, (06D5) null, new C150550hCS(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hCc
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LLJJIJI;
            }
        }, 06L2.LIZIZ(), new C150520hCP(this), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hCA
            public final Object get(Object obj) {
                return Integer.valueOf(((C150440hCH) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZIZ(), new C150540hCR(this), 4);
        04o0.LIZLLL(this, new C150610hCY(this));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("ttlive_smb_audience_booking_event", this);
    }

    public final void pb1(096U r6) {
        0Dfx r1;
        Integer numValueOf;
        if (!Intrinsics.LJI(r6.LIZ, "ttlive_smb_audience_booking_event") || (r1 = r6.LIZIZ) == null || (numValueOf = Integer.valueOf(r1.getInt("event_type"))) == null) {
            return;
        }
        if (numValueOf.intValue() == 2) {
            if (this.LLJJJ) {
                return;
            }
            this.LLJJJ = true;
            Xs("fill_information", true);
            Us().Ra3(1bh4.CALENDLY_WEB_LOAD_END);
            Us().Sa3(EnumC150010hBa.SELECT_DATETIME);
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 3) {
                Us().Sa3(EnumC150010hBa.FILL_INFORMATION);
            } else if (numValueOf.intValue() == 4) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(Us()), (CoroutineContext) null, (040F) null, new C150530hCQ(this, null), 3);
            }
        }
    }
}
