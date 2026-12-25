package com.ss.android.ugc.aweme.legoImp.task.publishtest;

import X.07qQ;
import X.0r3V;
import X.C128000fM;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.experiment.publishtest.PublishTestSupportSetting;
import com.ss.android.ugc.aweme.net.partner.RigPathBystander;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PublishDrillServiceImpl implements IPublishDrillService {
    public volatile Map<String, String> LIZ;

    public static String LIZLLL(String str) {
        if (!"paths_in_crash_ext".equals(str)) {
            return "drill_publish_data".equals(str) ? String.valueOf(System.currentTimeMillis()) : C128000fM.k4("unsupport tag %s", new Object[]{str});
        }
        RigPathBystander.LIZ.getClass();
        return RigPathBystander.LIZLLL.toString();
    }

    @Override // com.ss.android.ugc.aweme.legoImp.task.publishtest.IPublishDrillService
    public final void LIZ(Context context, PublishTestSupportSetting.PublishTestSupportConfig publishTestSupportConfig) {
        try {
            Object[] objArr = new Object[1];
            objArr[0] = publishTestSupportConfig != null ? publishTestSupportConfig.toString() : "null";
            C128000fM.k4("PublishTestSupportSetting config %s ", objArr);
            if (publishTestSupportConfig == null || publishTestSupportConfig.testTriggerDelay < 0) {
                return;
            }
            new BPEAThread(new 0r3V(this, publishTestSupportConfig, context)).start();
        } catch (Throwable th) {
            07qQ.LJ("LOG_TYPE_PUBLISH_DRILL_TEST", "drill_inner_error", th);
        }
    }

    @Override // com.ss.android.ugc.aweme.legoImp.task.publishtest.IPublishDrillService
    public final void LIZIZ(Context context, String str) {
        if (str != null) {
            e eVar = new e();
            eVar.LJIILL = true;
            LIZ(context, (PublishTestSupportSetting.PublishTestSupportConfig) GsonProtectorUtils.fromJson(eVar.LIZ(), str, PublishTestSupportSetting.PublishTestSupportConfig.class));
        }
    }

    public final Map<String, String> LIZJ(PublishTestSupportSetting.PublishTestSupportConfig publishTestSupportConfig) {
        if (this.LIZ != null) {
            return this.LIZ;
        }
        this.LIZ = new HashMap();
        String str = publishTestSupportConfig.customerDataTags;
        if (!TextUtils.isEmpty(str)) {
            for (String str2 : str.split(",")) {
                ((HashMap) this.LIZ).put(str2, LIZLLL(str2));
            }
        }
        return this.LIZ;
    }

    public final void LJ(Context context, PublishTestSupportSetting.PublishTestSupportConfig publishTestSupportConfig) throws JSONException {
        if (TextUtils.isEmpty(publishTestSupportConfig.drillPath) || TextUtils.isEmpty(publishTestSupportConfig.appLogEvent)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("_event_v3", 1);
            jSONObject.put("event_v3_reserved_field_time_stamp", System.currentTimeMillis());
            jSONObject.put("drill_path", publishTestSupportConfig.drillPath);
            if (!TextUtils.isEmpty(publishTestSupportConfig.appLogWithDataTags)) {
                Map<String, String> mapLIZJ = LIZJ(publishTestSupportConfig);
                HashMap map = new HashMap();
                for (String str : publishTestSupportConfig.appLogWithDataTags.split(",")) {
                    HashMap map2 = (HashMap) mapLIZJ;
                    map.put(str, map2.containsKey(str) ? map2.get(str) : LIZLLL(str));
                }
                jSONObject.put("custom_data", C128000fM.I3(new JSONObject(map)));
            }
        } catch (JSONException unused) {
        }
        AppLog.onEvent(context, "event_v3", publishTestSupportConfig.appLogEvent, (String) null, 0L, 0L, jSONObject);
    }
}
