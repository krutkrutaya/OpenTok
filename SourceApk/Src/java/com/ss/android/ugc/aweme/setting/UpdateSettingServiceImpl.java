package com.ss.android.ugc.aweme.setting;

import X.00fM;
import X.02y4;
import X.03Ki;
import X.03PN;
import X.03Sb;
import X.06mW;
import X.0dQY;
import X.0dQZ;
import X.157l;
import X.157w;
import X.C0HBV;
import X.C45710HmU;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.setting.serverpush.model.InAppPushSetting;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.services.IUpdateSettingService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UpdateSettingServiceImpl implements IUpdateSettingService {
    public static volatile /* synthetic */ UpdateSettingServiceImpl LIZJ;
    public Pair<String, ? extends JSONObject> LIZ;
    public Pair<String, ? extends PushSettings> LIZIZ;

    public static /* synthetic */ UpdateSettingServiceImpl LJIIJ() {
        UpdateSettingServiceImpl updateSettingServiceImpl;
        UpdateSettingServiceImpl updateSettingServiceImpl2 = LIZJ;
        if (updateSettingServiceImpl2 != null) {
            return updateSettingServiceImpl2;
        }
        synchronized (UpdateSettingServiceImpl.class) {
            updateSettingServiceImpl = LIZJ;
            if (updateSettingServiceImpl == null) {
                updateSettingServiceImpl = new UpdateSettingServiceImpl();
                LIZJ = updateSettingServiceImpl;
            }
        }
        return updateSettingServiceImpl;
    }

    public static boolean LJIIL(int i, String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        if (jSONObject.has(str)) {
            jSONObject.putOpt(str, Integer.valueOf(i));
            return true;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("in_app_push_setting");
        if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has(str)) {
            jSONObjectOptJSONObject.putOpt(str, Integer.valueOf(i));
            jSONObject.putOpt("in_app_push_setting", jSONObjectOptJSONObject);
            return true;
        }
        if (Intrinsics.LJI(str, "in_app_im_voice_call_push")) {
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            jSONObjectOptJSONObject.putOpt(str, Integer.valueOf(i));
            jSONObject.putOpt("in_app_push_setting", jSONObjectOptJSONObject);
            return true;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("shop_push_setting");
        if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has(str)) {
            jSONObjectOptJSONObject2.putOpt(str, Integer.valueOf(i));
            jSONObject.putOpt("shop_push_setting", jSONObjectOptJSONObject2);
            return true;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("push_settings");
        if (jSONArrayOptJSONArray == null) {
            return false;
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            try {
                jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i2);
            } catch (JSONException e) {
                e.toString();
            }
            if (jSONObject2 == null) {
                return false;
            }
            if (Intrinsics.LJI(str, jSONObject2.optString("field"))) {
                jSONObject2.putOpt("status", Integer.valueOf(i));
                jSONArrayOptJSONArray.put(i2, jSONObject2);
                jSONObject.putOpt("push_settings", jSONArrayOptJSONArray);
                if (Intrinsics.LJI(str, "in_app_im_msg_sound") && i == 1) {
                    IMessageAlertToneService.LIZ.getClass();
                    IMessageAlertToneService iMessageAlertToneServiceLIZ = C45710HmU.LIZ();
                    if (iMessageAlertToneServiceLIZ != null) {
                        iMessageAlertToneServiceLIZ.LJ();
                        return true;
                    }
                }
                return true;
            }
            continue;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void LIZ(Map<String, Integer> map) {
        06mW.LIZ(new 0dQY(map, this));
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final boolean LIZIZ() {
        PushSettings pushSettingsLIZLLL = LIZLLL();
        return pushSettingsLIZLLL != null && pushSettingsLIZLLL.imPush == 1;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final int LIZJ(String str) {
        JSONObject jSONObject;
        try {
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            Keva kevaLIZ = C0HBV.LIZ();
            JSONObject jSONObject2 = new JSONObject(kevaLIZ != null ? kevaLIZ.getString(C0HBV.LIZIZ(currentUserID), "") : "");
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("in_app_push_setting");
            jSONObject = jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject.put("live_inner_push", jSONObject2.optInt("live_inner_push", 0));
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        return jSONObject.optInt(str, 1);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final PushSettings LIZLLL() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        Pair<String, ? extends PushSettings> pair = this.LIZIZ;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), currentUserID) && pair.getSecond() != null) {
            return (PushSettings) pair.getSecond();
        }
        String currentUserID2 = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        Keva kevaLIZ = C0HBV.LIZ();
        if (kevaLIZ == null) {
            return null;
        }
        String string = kevaLIZ.getString(C0HBV.LIZIZ(currentUserID2), "");
        if (string.isEmpty()) {
            return null;
        }
        return (PushSettings) 03PN.LIZ(string, PushSettings.class);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final boolean LJ(String str) {
        if (LJII(str) != 1) {
            return false;
        }
        HashMap map = 157l.LIZ;
        return 157l.LIZIZ(str, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final int LJFF() {
        int iLJII = LJII("other_channel");
        boolean zLIZ = 157w.LIZ("other_channel");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCachedItemStatusWithSystemCheck(");
        sbLIZ.append("other_channel");
        sbLIZ.append(", app: ");
        sbLIZ.append(iLJII);
        sbLIZ.append(", system: ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (zLIZ) {
            return iLJII;
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void LJI(PushSettings pushSettings) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null || c0.LJJJJJ(currentUserID)) {
            return;
        }
        this.LIZIZ = new Pair<>(currentUserID, pushSettings);
        try {
            String strLIZJ = 03PN.LIZJ(pushSettings);
            C0HBV.LIZJ(strLIZJ);
            this.LIZ = new Pair<>(currentUserID, new JSONObject(strLIZJ));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final int LJII(String str) {
        Pair<String, ? extends JSONObject> pair = this.LIZ;
        if (pair == null) {
            return -1;
        }
        if (Intrinsics.LJI(pair.getFirst(), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID())) {
            JSONObject jSONObject = (JSONObject) pair.getSecond();
            if (jSONObject.has(str)) {
                return jSONObject.optInt(str, 0);
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("in_app_push_setting");
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has(str)) {
                return jSONObjectOptJSONObject.optInt(str, 0);
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("shop_push_setting");
            if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has(str)) {
                return jSONObjectOptJSONObject2.optInt(str, 0);
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("push_settings");
            if (jSONArrayOptJSONArray == null) {
                return -1;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                try {
                    JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                    if (jSONObject2 == null) {
                        return -1;
                    }
                    if (Intrinsics.LJI(str, jSONObject2.optString("field"))) {
                        return jSONObject2.optInt("status", 0);
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final boolean LJIIIIZZ() {
        InAppPushSetting inAppPushSetting;
        PushSettings pushSettingsLIZLLL = LIZLLL();
        return (pushSettingsLIZLLL == null || (inAppPushSetting = pushSettingsLIZLLL.inAppPushSetting) == null || inAppPushSetting.inAppImPush != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void LJIIIZ(int i, int i2) throws JSONException {
        String currentUserID;
        JSONObject jSONObject;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || c0.LJJJJJ(currentUserID)) {
            return;
        }
        Pair<String, ? extends JSONObject> pair = this.LIZ;
        if (Intrinsics.LJI(pair != null ? pair.getFirst() : null, currentUserID)) {
            Pair<String, ? extends JSONObject> pair2 = this.LIZ;
            jSONObject = new JSONObject(String.valueOf(pair2 != null ? pair2.getSecond() : null));
        } else {
            PushSettings pushSettingsLIZLLL = LIZLLL();
            if (pushSettingsLIZLLL == null) {
                return;
            } else {
                jSONObject = new JSONObject(03PN.LIZJ(pushSettingsLIZLLL));
            }
        }
        jSONObject.putOpt("im_voice_call_push", Integer.valueOf(i));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("in_app_push_setting");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        jSONObjectOptJSONObject.putOpt("in_app_im_voice_call_push", Integer.valueOf(i2));
        jSONObject.putOpt("in_app_push_setting", jSONObjectOptJSONObject);
        LJIIJJI(jSONObject);
    }

    public final void LJIIJJI(JSONObject jSONObject) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null || c0.LJJJJJ(currentUserID)) {
            return;
        }
        this.LIZ = new Pair<>(currentUserID, jSONObject);
        try {
            this.LIZIZ = new Pair<>(currentUserID, 03PN.LIZ(00fM.I3(jSONObject), PushSettings.class));
            C0HBV.LIZJ(00fM.I3(jSONObject));
        } catch (JSONException e) {
            03Ki.LJI(e);
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IUpdateSettingService
    public final void el(int i, String str) {
        06mW.LIZ(new 0dQZ(str, this, i));
    }
}
