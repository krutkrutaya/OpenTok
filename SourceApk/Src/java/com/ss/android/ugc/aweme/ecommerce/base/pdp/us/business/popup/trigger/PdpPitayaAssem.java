package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04i0;
import X.04mY;
import X.0Z4U;
import X.0uso;
import X.0usp;
import X.0za8;
import X.C207920r3k;
import X.C207930r3l;
import X.C207940r3m;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PdpPitayaAssem extends LogicAssem implements IPdpPitayaAbility, 04i0, 049o {
    public 040a LLJJIJIL;
    public boolean LLJJJIL;
    public final PdpPitayaAssem LL = this;
    public final String LLJJIJI = "pdp_integration_test_us";
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(43));
    public final CopyOnWriteArrayList<Function1<PdpPitayaTriggerMessage, Unit>> LLJJJJ = new CopyOnWriteArrayList<>();
    public final PdpPitayaAssem$messageHandler$1 LLJJJJJIL = new PTYMessageHandler() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem$messageHandler$1
        public JSONObject onMessage(JSONObject jSONObject) {
            PdpPitayaTriggerMessage pdpPitayaTriggerMessage;
            0za8.LIZIZ(new AwS395S0200000_23_I1(this.this$0, jSONObject, 4));
            try {
                pdpPitayaTriggerMessage = (PdpPitayaTriggerMessage) ((Gson) this.this$0.LLJJJ.getValue()).LJI(00fM.I3(jSONObject), PdpPitayaTriggerMessage.class);
                030D.constructor-impl(pdpPitayaTriggerMessage);
            } catch (Throwable th) {
                pdpPitayaTriggerMessage = new 030F(th);
                030D.constructor-impl(pdpPitayaTriggerMessage);
            }
            if (030D.isFailure-impl(pdpPitayaTriggerMessage)) {
                pdpPitayaTriggerMessage = null;
            }
            PdpPitayaTriggerMessage pdpPitayaTriggerMessage2 = pdpPitayaTriggerMessage;
            if (pdpPitayaTriggerMessage2 == null) {
                0za8.LIZIZ(new AwS395S0200000_23_I1(this.this$0, jSONObject, 5));
                return null;
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C207930r3l(this.this$0, pdpPitayaTriggerMessage2, null), 3);
            return null;
        }
    };

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, IPdpPitayaAbility.class);
    }

    public final void NN1(0uso r6) {
        this.LLJJJJ.add(r6);
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        0za8.LIZIZ(new AwS513S0100000_23_I1(this, 12));
        C207940r3m c207940r3m = new C207940r3m(this, null);
        this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0Z4U(this.LLJJIJIL, c207940r3m, (03z4) null), 3);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, IPdpPitayaAbility.class);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJJ.clear();
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            C207920r3k c207920r3k = new C207920r3k(this, null);
            this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0Z4U(this.LLJJIJIL, c207920r3k, (03z4) null), 3);
        }
    }

    public final void pD(0usp r6) {
        this.LLJJJJ.remove(r6);
        if (this.LLJJJJ.isEmpty() && this.LLJJJIL) {
            this.LLJJJIL = false;
            C207920r3k c207920r3k = new C207920r3k(this, null);
            this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0Z4U(this.LLJJIJIL, c207920r3k, (03z4) null), 3);
        }
    }
}
