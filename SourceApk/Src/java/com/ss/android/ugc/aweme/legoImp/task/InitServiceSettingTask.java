package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03rT;
import X.03rZ;
import X.069x;
import X.06Go;
import X.06kA;
import X.07Az;
import X.0E9x;
import X.C073704Zq;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.ttsetting.FetchTTSettingTask;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.InitServiceSettingTask;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InitServiceSettingTask implements 030A {
    public static void LIZ(JSONObject jSONObject) {
        if (jSONObject != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("aweme_uniqueid_settings");
            ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJIILJJIL();
            ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJIIIIZZ(jSONObject.optJSONObject("user_badge_click_settings"));
            if (jSONObjectOptJSONObject != null) {
                0E9x.LIZ = jSONObjectOptJSONObject.optInt("enable_push_deduplication", 1) > 0;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("aweme_activity_setting");
            if (jSONObjectOptJSONObject2 == null) {
                069x.LIZ.LJ().LJ("");
                return;
            }
            try {
                FestivalEntity festivalEntity = (FestivalEntity) new Gson().LJI(00fM.I3(jSONObjectOptJSONObject2), FestivalEntity.class);
                if (festivalEntity != null) {
                    06Go.LIZIZ = festivalEntity;
                }
            } catch (Exception unused) {
            }
            069x.LIZ.LJ().LJ(00fM.I3(jSONObjectOptJSONObject2));
            07Az.LIZ(new 06kA());
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitServiceSettingTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03Vl.LIZ.getClass();
        C073704Zq c073704Zq = new C073704Zq();
        c073704Zq.LIZ(new FetchTTSettingTask(Api.LIZ));
        c073704Zq.LIZIZ();
        03rZ.LJ(new 03rT() { // from class: X.0A77
            public final void LIZIZ(final JSONObject jSONObject) {
                1Y12 r0;
                if (m.LJIIIZ().LIZJ(31744, "is_async_setting", true, true)) {
                    final InitServiceSettingTask initServiceSettingTask = this.LIZ;
                    010Q.LIZIZ(new Callable() { // from class: X.1QgT
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            1Y12 r1;
                            02xm.LIZ("InitServiceSettingTask@bbf1.run$1$onSuccess$1");
                            if (!03dQ.LIZJ() && (r1 = 1Y12.LIZIZ) != null) {
                                r1.LIZ(jSONObject);
                            }
                            InitServiceSettingTask initServiceSettingTask2 = initServiceSettingTask;
                            JSONObject jSONObject2 = jSONObject;
                            initServiceSettingTask2.getClass();
                            InitServiceSettingTask.LIZ(jSONObject2);
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("InitServiceSettingTask@bbf1.run$1$onSuccess$1");
                            return unit;
                        }
                    }, 02yS.LIZLLL(), (010K) null);
                    return;
                }
                if (!03dQ.LIZJ() && (r0 = 1Y12.LIZIZ) != null) {
                    r0.LIZ(jSONObject);
                }
                this.LIZ.getClass();
                InitServiceSettingTask.LIZ(jSONObject);
            }

            public final void onFailed(Throwable th) {
            }
        });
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
        return ColdBootTasksDegradeExperiment.LIZ().initServiceSettingTask ? 03Xi.BOOT_FINISH : 03Xi.BACKGROUND;
    }
}
