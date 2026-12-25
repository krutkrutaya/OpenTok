package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.settings.LocalFrequencySettings;
import com.bytedance.push.settings.PushOnlineSettings;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43280HiZ {
    public final InterfaceC43260HiX LIZ;
    public volatile boolean LIZIZ;
    public volatile AtomicBoolean LIZJ = new AtomicBoolean(false);
    public int LIZLLL = 0;

    public C43280HiZ(InterfaceC43260HiX interfaceC43260HiX) {
        this.LIZ = interfaceC43260HiX;
    }

    public final void LIZ(int i, Context context, String str) {
        03fC.LJIIJJI().LIZIZ(i, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request UPDATE_SENDER_URL failed: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.compareAndSet(false, true)) {
            03ma.LIZIZ().getClass();
            LIZLLL(context, 03ma.LIZJ().LJJIIJZLJL(), false);
        }
        try {
            boolean zLIZIZ = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZIZ("update_sender_retry_enabled", false);
            Logger.debug();
            if (zLIZIZ) {
                int i2 = this.LIZLLL + 1;
                this.LIZLLL = i2;
                if (i2 <= 3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("update_sender fail. retry = ");
                    sbLIZ2.append(this.LIZLLL);
                    02y4.LIZIZ(sbLIZ2);
                    0E37.LIZ().LIZIZ(TimeUnit.SECONDS.toMillis(4L) * this.LIZLLL, new 0dTt(this));
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(String str, Application application, String str2, String str3, String str4, String str5, String str6) {
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UpdateSenderTask.parseResponse(");
            sbLIZ.append(str6);
            sbLIZ.append(") fail: response is empty!!!");
            02y4.LIZIZ(sbLIZ);
            LIZ(304, application, str);
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (!TextUtils.equals("success", jSONObject.optString("message"))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UpdateSenderTask.parseResponse(");
            sbLIZ2.append(str6);
            sbLIZ2.append(") fail: ");
            sbLIZ2.append(jSONObject.optString("message"));
            sbLIZ2.append("!!!");
            02y4.LIZIZ(sbLIZ2);
            LIZ(302, application, str);
            return;
        }
        03fC r1 = 03fC.LJIIJ;
        jSONObject.optJSONObject("frontier_setting");
        r1.getClass();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("channels");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                try {
                    JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                    String strOptString = jSONObject2.optString("id");
                    String strOptString2 = jSONObject2.optString("name");
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        arrayList.add(new 0JaC(jSONObject2));
                    }
                } catch (JSONException unused) {
                }
            }
            03fC.LJIIJ.LJIIIIZZ().getClass();
            if (!03SA.LIZIZ(arrayList)) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0JaC r3 = (0JaC) it.next();
                    if (r3 != null) {
                        try {
                            if (r3.LIZIZ) {
                                0JZe.LIZ.LIZJ(application, r3);
                            } else if (!TextUtils.equals(r3.LIZJ, "push")) {
                                0JZe.LIZ.LIZIZ(application, r3);
                            }
                        } catch (Exception unused2) {
                        }
                    }
                }
            }
        }
        String strOptString3 = jSONObject.optString("allow_push_list");
        boolean zEquals = Objects.equals(jSONObject.optString("token_refresh_flag"), "token_refresh");
        0EXr r12 = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZ();
        r12.LIZIZ("need_force_refresh_fcm", zEquals);
        r12.LIZ();
        int iOptInt = jSONObject.optInt("token_refresh_frequency");
        0EXr r4 = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZ();
        r4.LIZIZ.put("force_refresh_fcm_frequency", Integer.valueOf(iOptInt));
        r4.LIZ();
        if (zEquals) {
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("status", "server_return");
                03fC.LJIILLIIL().LIZ("reset_token_result", jSONObject3);
            } catch (Throwable unused3) {
            }
        }
        if (TextUtils.isEmpty(strOptString3)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("UpdateSenderTask.parseResponse(");
            sbLIZ3.append(str6);
            sbLIZ3.append(") fail: pushListJsonStr is empty!!!");
            02y4.LIZIZ(sbLIZ3);
            LIZ(303, application, str);
            return;
        }
        LocalFrequencySettings localFrequencySettings = (LocalFrequencySettings) 03ms.LIZ(application, LocalFrequencySettings.class);
        localFrequencySettings.LJIIZILJ(System.currentTimeMillis());
        localFrequencySettings.LJJII(str3);
        localFrequencySettings.LJIILL(str4);
        localFrequencySettings.LJIILJJIL(str5);
        localFrequencySettings.LJIIIIZZ(str6);
        localFrequencySettings.LJI(str2);
        if (new JSONArray(strOptString3).length() > 0) {
            03fC.LJIIJJI().LIZLLL();
            this.LIZLLL = 0;
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("UpdateSenderTask.parseResponse(");
            sbLIZ4.append(str6);
            sbLIZ4.append(") fail: no validSenderList!!!");
            02y4.LIZIZ(sbLIZ4);
            LIZ(303, application, str);
        }
        this.LIZJ.set(true);
        LIZLLL(03c1.LIZ, strOptString3, true);
    }

    public final synchronized void LIZJ(boolean z) {
        boolean zPush = MethodIDManager.push(196654);
        03fC r7 = 03fC.LJIIJ;
        r7.LIZJ("runTasks_in_UpdateSenderTask");
        r7.LIZ("runTasks_in_UpdateSenderTask");
        Application application = 03c1.LIZ;
        LocalFrequencySettings localFrequencySettings = (LocalFrequencySettings) 03ms.LIZ(application, LocalFrequencySettings.class);
        boolean z2 = Math.abs(System.currentTimeMillis() - localFrequencySettings.LJJIIZI()) < ((PushOnlineSettings) 03ms.LIZ(application, PushOnlineSettings.class)).LJJ();
        String strLJFF = localFrequencySettings.LJFF();
        String strLIZ = localFrequencySettings.LIZ();
        String strLJJIJIIJI = localFrequencySettings.LJJIJIIJI();
        String strLJIIL = localFrequencySettings.LJIIL();
        Map mapLJI = r7.LJI();
        HashMap map = (HashMap) mapLJI;
        String str = (String) map.get("device_id");
        String str2 = (String) map.get("version_code");
        String str3 = (String) map.get("update_version_code");
        String str4 = (String) map.get("channel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleAppLogUpdate requestFrequent=");
        sbLIZ.append(z2);
        sbLIZ.append(",lastDeviceId=");
        sbLIZ.append(strLJFF);
        sbLIZ.append(",deviceId=");
        sbLIZ.append(str);
        sbLIZ.append(",lastVersionCode=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(",versionCode=");
        sbLIZ.append(str2);
        sbLIZ.append(",lastUpdateVersionCode=");
        sbLIZ.append(strLJJIJIIJI);
        sbLIZ.append(",updateVersionCode=");
        sbLIZ.append(str3);
        sbLIZ.append(",lastChannel=");
        sbLIZ.append(strLJIIL);
        sbLIZ.append(",channel=");
        sbLIZ.append(str4);
        02y4.LIZIZ(sbLIZ);
        ((C43270HiY) this.LIZ).getClass();
        boolean z3 = !TextUtils.equals(C42990Hi6.LJIIIIZZ(application).LIZ().toString(), ((LocalFrequencySettings) 03ms.LIZ(application, LocalFrequencySettings.class)).LJIJJLI());
        boolean z4 = (TextUtils.equals(strLJFF, str) && TextUtils.equals(strLIZ, str2) && TextUtils.equals(strLJJIJIIJI, str3) && TextUtils.equals(strLJIIL, str4)) ? false : true;
        if (((!z2 || z4 || z3) && !this.LIZIZ) || z) {
            this.LIZIZ = true;
            try {
                03ma.LIZIZ().getClass();
                map.put("notice", 03ma.LJ() ? "0" : "1");
                boolean zLIZIZ = PushMultiProcessSharedProvider.LJ(application).LIZIZ("channel_auth_all_push_guide_disabled", false);
                Logger.debug();
                if (!zLIZIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(03bY.LIZJ(application));
                    sbLIZ2.append("");
                    map.put("system_notify_status", 02y4.LIZIZ(sbLIZ2));
                }
                long jLIZLLL = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZLLL("last_fcm_push_receive_time", -1L);
                if (jLIZLLL > 0) {
                    map.put("last_push_receive_time", String.valueOf(jLIZLLL / 1000));
                } else {
                    map.put("last_push_receive_time", String.valueOf(jLIZLLL));
                }
                map.put("first_launch_time", String.valueOf(PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZLLL("app_first_launch_time", -1L) / 1000));
                String strLIZIZ = 03bY.LIZIZ(0ITF.LIZ("/cloudpush/update_sender/"), mapLJI);
                ArrayList arrayList = new ArrayList();
                String string = C42990Hi6.LJIIIIZZ(application).LIZ().toString();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("UpdateSenderTask - push_sdk: ");
                sbLIZ3.append(string);
                02y4.LIZIZ(sbLIZ3);
                arrayList.add(new Pair("push_sdk", string));
                0IO4.LIZ(application, arrayList);
                0IO4.LIZJ(application, arrayList);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("start request sender. support ：");
                sbLIZ4.append(string);
                sbLIZ4.append(", ");
                sbLIZ4.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ4);
                String strLIZJ = 05qi.LIZ.LIZJ(strLIZIZ, arrayList);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("UpdateSenderTask response = ");
                sbLIZ5.append(strLIZJ);
                02y4.LIZIZ(sbLIZ5);
                LIZIZ(strLIZJ, application, string, str, str2, str3, str4);
            } finally {
                try {
                    this.LIZIZ = false;
                } catch (Throwable th) {
                }
            }
            this.LIZIZ = false;
        } else if (!this.LIZIZ) {
            HashMap map2 = new HashMap();
            C30650H7w.LIZ().LIZIZ(map2);
            String str5 = (String) map2.get("clientudid");
            String str6 = (String) map2.get("device_id");
            String str7 = (String) map2.get("install_id");
            if (!03T3.LJ(str5) && !03T3.LJ(str6) && !03T3.LJ(str7) && this.LIZJ.compareAndSet(false, true)) {
                03ma.LIZIZ().getClass();
                LIZLLL(application, 03ma.LIZJ().LJJIIJZLJL(), false);
            }
        }
        03fC r1 = 03fC.LJIIJ;
        r1.LJ("runTasks_in_UpdateSenderTask");
        r1.LIZLLL("runTasks_in_UpdateSenderTask");
        r1.LIZIZ("sdk_update_sender");
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZLLL(Context context, String str, boolean z) {
        boolean zLJ = C42990Hi6.LJIIIIZZ(context).LJ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryRegisterServerPush ");
        sbLIZ.append(str);
        sbLIZ.append(" hasSupport = ");
        sbLIZ.append(zLJ);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("UpdateSenderTask.tryRegisterAllSelectedPush(hasSupport: ");
        sbLIZ2.append(zLJ);
        sbLIZ2.append(", fromServer: ");
        sbLIZ2.append(z);
        sbLIZ2.append("; pushChannelJson: ");
        sbLIZ2.append(str);
        sbLIZ2.append(")");
        02y4.LIZIZ(sbLIZ2);
        boolean z2 = false;
        if (z && !zLJ) {
            03ma.LIZIZ().getClass();
            str = 03ma.LIZJ().LJJIIJZLJL();
            if (!C42990Hi6.LJIIIIZZ(context).LJ(str)) {
                03fC.LJIIJJI().LJI(str, false);
                return;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tryRegisterAllSelectedPush: the senders = ");
        sbLIZ3.append(str);
        02y4.LIZIZ(sbLIZ3);
        if (z && zLJ) {
            z2 = true;
        }
        AbstractC42980Hi5.LIZLLL(str, z2);
        03fC.LJIIJJI().LJI(str, ((C43270HiY) this.LIZ).LIZ(context));
    }
}
