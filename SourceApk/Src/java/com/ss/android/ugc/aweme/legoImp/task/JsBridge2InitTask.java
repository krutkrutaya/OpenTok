package com.ss.android.ugc.aweme.legoImp.task;

import X.04GC;
import X.04Nl;
import X.04pa;
import X.0CrU;
import X.1FUb;
import X.1QWV;
import X.1Qit;
import X.1Qiv;
import X.1QjA;
import X.1QjG;
import X.1QjZ;
import X.C030A;
import X.C03AX;
import X.C040H;
import X.C089U;
import X.C105903bQ;
import X.C214003sr;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.governance.network.HybridTrafficColoringModel;
import com.ss.android.ugc.aweme.jsbridge.JsBridge2PermissionConfigurator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class JsBridge2InitTask implements C030A, InterfaceC032503Be {
    public final EnumC090103Xi LL;

    public JsBridge2InitTask(EnumC090103Xi enumC090103Xi) {
        this.LL = enumC090103Xi;
    }

    public final void LIZ(long j) {
        SettingsManager.LIZLLL().getClass();
        1Qiv.LJIIJ = Boolean.valueOf(SettingsManager.LIZ("disable_jsb_auth_webcast", true));
        SettingsManager.LIZLLL().getClass();
        04Nl.LJIJI = SettingsManager.LIZ("bdxBridgeJsb2PostSuccessLightReport", false);
        boolean z = this.LL == EnumC090103Xi.BOOT_FINISH;
        1QjA r7 = new 1QjA(z, j);
        if (C214003sr.LIZLLL()) {
            1Qit.LIZIZ(z, r7, 04Nl.LJIJI);
        } else {
            1Qit.LIZ(z, new JsBridge2PermissionConfigurator(), r7, new 1QjG(), new 1QWV(), 04Nl.LJIJI);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("workType", this.LL.name()).put("fetchPermissionConfig", z).put("isJsBridge2OptSpiConfig", C214003sr.LIZLLL());
        } catch (Exception unused) {
        } catch (Throwable th) {
            0CrU.LIZJ("jsb_auth_enablePermissionCheck", jSONObject);
            throw th;
        }
        0CrU.LIZJ("jsb_auth_enablePermissionCheck", jSONObject);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "JsBridge2InitTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        C03AX.LIZLLL().booleanValue();
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        boolean zBooleanValue;
        if (this.LL == EnumC090103Xi.BOOT_FINISH || !((Boolean) 04pa.LIZJ.getValue()).booleanValue() || C03AX.LIZLLL().booleanValue()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                zBooleanValue = C040H.LIZIZ.LIZ.getUseBridgeEngineV2().booleanValue();
            } catch (C089U unused) {
                zBooleanValue = false;
            }
            EnumC090103Xi enumC090103Xi = this.LL;
            EnumC090103Xi enumC090103Xi2 = EnumC090103Xi.BOOT_FINISH;
            if (!zBooleanValue) {
                if (enumC090103Xi == enumC090103Xi2) {
                    SettingsManager.LIZLLL().LJIIIZ(new 1FUb(this, jCurrentTimeMillis));
                }
            } else {
                LIZ(jCurrentTimeMillis);
                HybridTrafficColoringModel hybridTrafficColoringModelLIZ = 04GC.LIZ();
                if (hybridTrafficColoringModelLIZ.enabled && hybridTrafficColoringModelLIZ.contextPassEnabled) {
                    1Qit.LJFF = new 1QjZ();
                }
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return this.LL;
    }
}
