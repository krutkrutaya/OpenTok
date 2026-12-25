package com.ss.android.ugc.aweme.lancet;

import X.00fM;
import X.030C;
import X.06nK;
import X.C053M;
import X.C053Q;
import X.C0BI5;
import X.C218104x8;
import X.C76040BIw;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.ies.ugc.statisticloggerapi.IAppLogReaperService;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AppLogReaperServiceImpl implements IAppLogReaperService {
    public final I18nServiceApi LIZ = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAppLogReaperService
    public final void LIZ(JSONObject jSONObject) throws JSONException {
        try {
            System.currentTimeMillis();
            ((IInferenceEngineService) PluggableExtentionKt.pluggableSpi(IInferenceEngineService.class)).LIZ();
            JSONObject batchFeature = FeatureServiceManager.instance().getProducer("f_common_params", 0).getBatchFeature((List) C0BI5.LIZ.getValue(), null, "updateLogHeader", false);
            Iterator<String> itKeys = batchFeature.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = JSONObjectProtectorUtils.getString(batchFeature, next);
                if (next.equals("language")) {
                    try {
                        jSONObject.put(next, string);
                    } catch (JSONException unused) {
                    }
                } else {
                    if (next.equals("app_language") && string.equals("zh-Hans")) {
                        string = "zh-Hant";
                    }
                    if (jSONObject.isNull(next)) {
                        jSONObject.put(next, string);
                    }
                }
            }
            if (((Boolean) C76040BIw.LIZ.getValue()).booleanValue()) {
                Object objLJIIIIZZ = this.LIZ.LIZ().LJIIIIZZ(030C.LIZ());
                I18nManagerServiceApi i18nManagerServiceApiLIZ = this.LIZ.LIZ();
                030C.LIZ();
                Locale localeLJIILJJIL = i18nManagerServiceApiLIZ.LJIILJJIL();
                StringBuffer stringBuffer = new StringBuffer();
                if (localeLJIILJJIL != null) {
                    stringBuffer.append(00fM.n2(localeLJIILJJIL));
                    if (!TextUtils.isEmpty(localeLJIILJJIL.getScript())) {
                        stringBuffer.append("-");
                        stringBuffer.append(localeLJIILJJIL.getScript());
                    }
                    LruCache<Integer, String> lruCache = C053M.LIZ;
                    String strLIZIZ = C053Q.LIZIZ(localeLJIILJJIL);
                    if (!TextUtils.isEmpty(strLIZIZ)) {
                        stringBuffer.append("-");
                        stringBuffer.append(strLIZIZ);
                    }
                }
                if (jSONObject.isNull("app_locale")) {
                    try {
                        jSONObject.put("app_locale", objLJIIIIZZ);
                    } catch (JSONException unused2) {
                    }
                }
                Object string2 = stringBuffer.toString();
                if (jSONObject.isNull("sys_locale")) {
                    try {
                        jSONObject.put("sys_locale", string2);
                    } catch (JSONException unused3) {
                    }
                }
            }
            if (C218104x8.LIZ().getEnableUpdateFollowWidgetOpt()) {
                return;
            }
            06nK.LJIIIIZZ();
        } catch (AssertionError | Exception unused4) {
        }
    }
}
