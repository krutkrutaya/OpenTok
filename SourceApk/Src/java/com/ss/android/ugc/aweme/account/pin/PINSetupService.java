package com.ss.android.ugc.aweme.account.pin;

import X.018d;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03C4;
import X.03D8;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03rx;
import X.03s1;
import X.0CTG;
import X.0TAF;
import X.0yBl;
import X.149K;
import X.149L;
import X.149M;
import X.149N;
import X.C0H4T;
import android.R;
import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IPINSetupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PINSetupService implements IPINSetupService {
    public final 02zH LIZ = 02zF.LIZJ(new C0H4T());

    @Override // com.ss.android.ugc.aweme.IPINSetupService
    public final void LIZ(02LM r10) {
        String curUserId;
        Set setLLIL = 03SI.LLIL(((Keva) this.LIZ.getValue()).getStringSet("should_setup_after_cold_start_uids", 03D8.INSTANCE));
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService != null && (curUserId = iAccountUserService.getCurUserId()) != null) {
            setLLIL.add(curUserId);
        }
        ((Keva) this.LIZ.getValue()).storeStringSet("should_setup_after_cold_start_uids", setLLIL);
        PopupManager.LJIJ(new 0yBl(r10, new 149M(this, r10)), "org_account_pin_full_screen_upsell", new 0TAF("account_pin_setup_login"));
    }

    @Override // com.ss.android.ugc.aweme.IPINSetupService
    public final void LIZIZ() {
        String curUserId;
        Set stringSet = ((Keva) this.LIZ.getValue()).getStringSet("should_setup_after_cold_start_uids", 03D8.INSTANCE);
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService == null || (curUserId = iAccountUserService.getCurUserId()) == null) {
            curUserId = "";
        }
        if (stringSet.contains(curUserId)) {
            03SI.LLIL(stringSet).remove(curUserId);
            ((Keva) this.LIZ.getValue()).storeStringSet("should_setup_after_cold_start_uids", stringSet);
        }
    }

    @Override // com.ss.android.ugc.aweme.IPINSetupService
    public final void LIZJ(02LM r4, 03s1 r5) {
        if (03BU.LJIL("org_account.pin.management", ((03rx) r5).LJIL)) {
            JSONObject jSONObject = ((03rx) r5).LJJII;
            if ((jSONObject == null || !jSONObject.optBoolean("has_org_account_pin")) && !((03rx) r5).LJIJJLI && ((Keva) this.LIZ.getValue()).getStringSet("should_setup_after_cold_start_uids", 03D8.INSTANCE).contains(String.valueOf(((03rx) r5).LIZ))) {
                PopupManager.LJIJ(new 0yBl(r4, new 149N(this, r4)), "org_account_pin_full_screen_upsell", new 0TAF("account_pin_setup_cold_start"));
            }
        }
    }

    public final void LIZLLL(02LM r6, boolean z, 0CTG r8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("//account/org/pin?step=force_create&enter_from=");
        sbLIZ.append(z ? "login" : "cold_start");
        Intent intentBuildIntent = SmartRouter.buildRoute(r6, 02y4.LIZIZ(sbLIZ)).buildIntent();
        Bundle bundle = ActivityOptions.makeCustomAnimation(r6, R.anim.fade_in, 2130837530).toBundle();
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r6, intentBuildIntent, "Context_startActivity_2");
        018d.LIZ(intentBuildIntent, r6);
        03Ir.LLJJ(r6, intentBuildIntent, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFfd85DVD7JBikoomIqKgYdD0Yt84Cr6/O9+vh938GkxYUJZ9GQDFPVuP67Mrp+XYYtmU+jY7B6S++nnHYxa/jKaAxap7+SZcAHUlns7YLDVyGhqvZrK1KmR991neCRO3amgOns3I7M/pKpM4vwggzAi2qejfzPfhLNR2dWt3iBEpNxixiuB0P1cOwwuMq1lRzceKMlXLZ4UySiBWBkqR0/WmVflM3AB6prPYgO8/3GyzL6bORFVi+BzJpBoA5O74hMR0lWFxTlsDdw4KhPDz5KKc8a3wcbujCT8mi8c/k5QNlVO4xDdoCwRPCRtDCA==", (String[]) null));
        03C4.LIZJ().LIZJ().LJJJI(149K.LL).LJL(new 149L(r8));
    }
}
