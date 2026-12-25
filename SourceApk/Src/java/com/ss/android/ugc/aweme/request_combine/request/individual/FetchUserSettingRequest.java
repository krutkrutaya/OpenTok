package com.ss.android.ugc.aweme.request_combine.request.individual;

import X.03Wt;
import X.03Xk;
import X.03j7;
import X.047M;
import X.04JI;
import X.05mQ;
import X.063X;
import X.063x;
import X.0CCN;
import X.C1SJC;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchUserSettingRequest;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FetchUserSettingRequest implements 04JI {
    public static void LIZ() {
        String str = ComplianceServiceProvider.LJII().LJJIJLIJ() == 1 ? "on" : "off";
        063X r2 = new 063X();
        r2.LJI("status", str, 063x.LIZ);
        047M.LJIIZILJ("tns_remove_photosensitive_status", r2.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1SJC] */
    public final void LJIIIIZZ(Context context, boolean z) {
        if (03j7.LJFF().isLogin()) {
            ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJIILIIL((C1SJC) new 0CCN() { // from class: X.1SJC
                public final void onFailed(Exception exc) {
                    this.LL.getClass();
                    FetchUserSettingRequest.LIZ();
                }

                public final void ut(PushSettings pushSettings) {
                    this.LL.getClass();
                    FetchUserSettingRequest.LIZ();
                }
            });
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchUserSettingRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return 03Xk.IDLE;
    }
}
