package com.ss.android.ugc.aweme.compliance.business.gatekeeper;

import X.0304;
import X.030A;
import X.030E;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ny;
import X.08Oa;
import X.08RB;
import X.0968;
import X.098J;
import X.098L;
import X.099O;
import X.099R;
import X.099U;
import X.099l;
import X.099p;
import X.099w;
import X.099x;
import X.09A9;
import X.09AD;
import X.09AG;
import X.09AK;
import X.09AP;
import X.09AR;
import X.09AU;
import X.09AX;
import X.09Ae;
import X.09Am;
import X.09As;
import X.09Aw;
import X.09BW;
import X.09Sf;
import X.14hq;
import X.1Q6J;
import X.1Q6K;
import X.C273706sx;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ComplianceBackgroundLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ComplianceBackgroundLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        String strLIZ;
        SettingsManager.LIZLLL().getClass();
        GatekeeperEngine.init(new 0968(SettingsManager.LIZ("enable_ppf_warm_start_fix", true)));
        098J r1 = new 098L(0);
        08Oa.LIZ = new 08RB(r1);
        099O r3 = 099O.LIZ;
        List<098J> listLJIIJJI = 0304.LJIIJJI(new 098J[]{r1, new 099R(), new 099U(0)});
        r3.getClass();
        for (098J r32 : listLJIIJJI) {
            099l.LIZ.put(r32.LIZ, r32);
        }
        long jLJIILJJIL = m.LJIIIZ().LJIILJJIL(31744, "decision_maker_delay_time", 2, true, 5000L);
        IGatekeeperExService iGatekeeperExService = (IGatekeeperExService) PluggableExtentionKt.pluggableSpi$default(IGatekeeperExService.class, false, false, false, 14, (Object) null);
        if (iGatekeeperExService != null) {
            iGatekeeperExService.LIZ();
        }
        030E.LIZIZ(Long.valueOf(jLJIILJJIL), 099p.LL);
        List listLJIILJJIL = 0304.LJIILJJIL(new 099w[]{new 099x(), new 09A9(), new 09AD()});
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("user_notice_gatekeeper_task", false)) {
            listLJIILJJIL.add(new 09AG());
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_tx_u18_consent_guarding_flag", false)) {
            listLJIILJJIL.add(new 14hq());
        }
        listLJIILJJIL.add(new 09AK());
        GatekeeperEngine.registerGateKeeperTaskFactoryList(listLJIILJJIL);
        GatekeeperEngine.addDecisionMakerEligibilityDataListener(new 09AP());
        GatekeeperEngine.addDecisionMakerEligibilityDataListener(new 09AR());
        List listLJIILJJIL2 = 0304.LJIILJJIL(new 099w[]{new 09AU(), new 09AX(), new 09Ae(), new 09Am(), new 09As(), new 09Aw()});
        Object objLJII = ComplianceServiceProvider.LJJI().LJII();
        if (objLJII != null && (objLJII instanceof 099w)) {
            listLJIILJJIL2.add(objLJII);
        }
        if (m.LJIIIZ().LIZIZ(31744, 1, "consentbox_userlogin_experiment_android", true, false)) {
            listLJIILJJIL2.add(new 1Q6J());
            listLJIILJJIL2.add(new 1Q6K());
        }
        if (C273706sx.LIZ()) {
            listLJIILJJIL2.add(new 09Sf());
        }
        GatekeeperEngine.registerGateKeeperTaskFactoryList(listLJIILJJIL2);
        ArrayList arrayList = new ArrayList();
        Object objLJII2 = ComplianceServiceProvider.LJJI().LJII();
        099w r2 = objLJII2 instanceof 099w ? (099w) objLJII2 : null;
        if (r2 != null && (strLIZ = r2.LIZ(new Bundle())) != null) {
            arrayList.add(new Pair(strLIZ, "UniversalPopupGatekeeperTask2"));
        }
        arrayList.addAll(0304.LJIIJJI(new Pair[]{new Pair(new 09AU().LIZ(new Bundle()), "UniversalPopupGatekeeperTask2"), new Pair(new 09AX().LIZ(new Bundle()), "UniversalPopupGatekeeperTask2"), new Pair(new 09Ae().LIZ(new Bundle()), "UniversalPopupGatekeeperTask2")}));
        GatekeeperEngine.updateGateKeeperTaskDependencies(arrayList);
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        if (iGeoBlockingService != null) {
            iGeoBlockingService.LJII();
        }
        03ny.LJII(true, new 09BW());
        GatekeeperEngine.sendSignal("AppStart", new Bundle(), null);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
