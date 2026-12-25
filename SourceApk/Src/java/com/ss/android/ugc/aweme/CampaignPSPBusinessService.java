package com.ss.android.ugc.aweme;

import X.02zF;
import X.02zH;
import X.03j7;
import X.04p5;
import X.0643;
import X.07M5;
import X.0ZuI;
import X.0ZuV;
import X.0ZuW;
import X.0yld;
import X.1KW4;
import X.1KW5;
import X.1Ro1;
import X.1Ro2;
import X.1Ro3;
import X.1Ro4;
import X.C753602y4;
import X.InterfaceC131350QaD;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CampaignPSPBusinessService implements ICampaignPSPBusinessService, InterfaceC131350QaD {
    public boolean LIZ;
    public String LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 1KW4());
    public final 02zH LIZLLL = 02zF.LIZJ(new 1KW5(this));

    @Override // com.ss.android.ugc.aweme.ICampaignPSPBusinessService
    public final void LIZ(String str, 0ZuI r6) {
        07M5 r1;
        InterfaceC131350QaD interfaceC131350QaD;
        synchronized (1Ro1.LIZIZ) {
            r1 = 1Ro1.LJII(str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("campaignSize=");
            sbLIZ.append(((HashMap) 1Ro1.LIZJ).size());
            sbLIZ.append(", sceneSize=");
            sbLIZ.append(((HashMap) 1Ro1.LIZLLL).size());
            sbLIZ.append(", taskKeys=");
            sbLIZ.append(((HashMap) 1Ro1.LJ).size());
            sbLIZ.append(", gameplayKeys=");
            sbLIZ.append(((HashMap) 1Ro1.LJFF).size());
            sbLIZ.append(", ttmSize=");
            sbLIZ.append(((HashMap) 1Ro1.LJI).size());
            C753602y4.LIZIZ(sbLIZ);
        }
        if (r1 != null && (interfaceC131350QaD = 1Ro1.LIZ) != null) {
            interfaceC131350QaD.LIZIZ(r1);
        }
        r6.invoke();
    }

    @Override // X.InterfaceC131350QaD
    public final void LIZIZ(07M5 r1) {
        TTMStrategyCenterManager.deregisterSceneWithScene(r1);
    }

    @Override // com.ss.android.ugc.aweme.ICampaignPSPBusinessService
    public final void LIZJ(1Ro4 r7, 0ZuV r8, 0ZuW r9) {
        boolean zContainsKey;
        0yld r1 = r7.LIZIZ;
        if (r1.LIZ.length() == 0 || r1.LIZIZ < 0643.LIZ() || (r7.LIZJ.isEmpty() && r7.LIZLLL.isEmpty())) {
            r9.invoke();
            return;
        }
        if (!this.LIZ) {
            this.LIZJ = 03j7.LJFF().getCurUserId();
            1Ro1.LIZ = this;
            03j7.LJ();
            03j7.LIZ.LJIILL((1Ro3) this.LIZLLL.getValue());
            this.LIZ = true;
        }
        String str = r7.LIZ;
        if (1Ro1.LIZ(r7.LIZIZ.LIZ)) {
            r8.invoke("campaign_duplicate");
            return;
        }
        synchronized (1Ro1.LIZIZ) {
            zContainsKey = ((HashMap) 1Ro1.LJI).containsKey(str);
        }
        if (zContainsKey) {
            1Ro1.LIZIZ(r7);
            r8.invoke((Object) null);
        } else {
            String str2 = r7.LIZ;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str2, new ArrayList(), (04p5) this.LIZIZ.getValue(), new 1Ro2(new AtomicReference(r8), new AtomicReference(r9), str2, r7));
        }
    }
}
