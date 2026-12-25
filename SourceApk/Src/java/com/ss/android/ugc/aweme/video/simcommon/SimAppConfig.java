package com.ss.android.ugc.aweme.video.simcommon;

import X.00X3;
import X.00fM;
import X.06b0;
import X.0OPQ;
import X.C030C;
import X.C03C4;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.text.TextUtils;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SimAppConfig implements IAppConfig {
    public int mLivePos = -1;
    public int mLastAwemeType = -1;
    public int mLastTopView = -1;
    public int mSlideInfo = -1;
    public 00X3<String, CopyOnWriteArrayList<String>> sessionLogs = new 00X3<>(20);
    public 00X3<String, String> mImageError = new 00X3<>(20);
    public volatile 00X3<String, JSONArray> mImageErrorJson = new 00X3<>(20);

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public Sensor createBpeaLightSensor(SensorManager sensorManager) {
        if (sensorManager == null) {
            return null;
        }
        return C052003Ir.LJJJJLI(sensorManager, 5, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBihZZkOd3ku3QRqN2yTeWDFepCrPD7+8LDhmyZdxGaYcFYazFZGaEPrRL1P1NBidPHEq8CoJ25r2w3Bbvjdi5VJbJwOC89/rNU9sHNhCYZrOmySX+vgiQ+xiK3ot8DnFU6RD80qg/", null));
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public String defaultHost() {
        return "tiktokv.com";
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public int getAppID() {
        return C030C.LJIIIZ;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public String getAppName() {
        String str = C030C.LIZLLL;
        if (str == null) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public String getAppVersion() {
        return C030C.LJI();
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public CopyOnWriteArrayList<String> getBusinessLog(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        CopyOnWriteArrayList<String> copyOnWriteArrayList = (CopyOnWriteArrayList) this.sessionLogs.LIZJ(str);
        this.sessionLogs.LJ(str);
        return copyOnWriteArrayList;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public String getChannel() {
        return C030C.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public /* bridge */ /* synthetic */ float getDeviceScore() {
        return -1.0f;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public String getExtraBusinessLog(String str, int i) {
        JSONArray jSONArray;
        if (i == 0) {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            String str2 = (String) this.mImageError.LIZJ(str);
            this.mImageError.LJ(str);
            return str2;
        }
        if (i != 4 || (jSONArray = (JSONArray) this.mImageErrorJson.LIZJ(str)) == null) {
            return null;
        }
        this.mImageErrorJson.LJ(str);
        return jSONArray.toString();
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public int getLastInfo(int i) {
        if (i == 0) {
            return this.mLivePos;
        }
        if (i == 1) {
            return this.mLastAwemeType;
        }
        if (i == 2) {
            return this.mLastTopView;
        }
        if (i == 3) {
            return this.mSlideInfo;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public Cert getLightSensorCert(boolean z) {
        return z ? CertProviderManagerKt.findCert("bpea-player_light_register_sensor", 1476415494) : CertProviderManagerKt.findCert("bpea-player_light_unregister_sensor", 1476415494);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public String getNetworkTypeDetail(Context context) {
        return 00fM.Y2(C030C.LIZ());
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public Cert getVideoFrameCert() {
        return CertProviderManagerKt.findCert("bpea-player_get_video_frame", 1476435992);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public boolean isAppBackground() {
        return C03C4.LJI();
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public boolean isDebug() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public List<String> redirectHosts() {
        List list = 0OPQ.LIZ;
        return 0OPQ.LIZ;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public void resetLastInfo(int i) {
        if (i == 0) {
            this.mLivePos = -1;
        } else if (i == 2) {
            this.mLastTopView = -1;
        }
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public void saveLastInfo(int i, int i2) {
        if (i == 1) {
            this.mLastAwemeType = i2;
        } else if (i == 2) {
            this.mLastTopView = i2;
        }
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public void setBusinessLog(String str, String str2) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.sessionLogs.LIZJ(str2);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            this.sessionLogs.LIZLLL(str2, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(str);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public void setBusinessLogOtherInfo(String str, String str2, int i) {
        if (!TextUtils.isEmpty(str) && str.equals("slider_info")) {
            this.mSlideInfo = i;
        }
        if (TextUtils.isEmpty(str) || str.compareTo(06b0.G_LAST_LIVE_POS.toString()) != 0) {
            return;
        }
        this.mLivePos = i;
    }

    public /* bridge */ /* synthetic */ void setBusinessPeriod(String str, String str2) {
    }

    public void setExtraBusinessLog(String str, String str2, int i) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || i != 0) {
            return;
        }
        this.mImageError.LIZLLL(str2, str);
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.IAppConfig
    public void setExtraBusinessLog(JSONObject jSONObject, String str, int i) {
        if (TextUtils.isEmpty(str) || jSONObject == null || i != 4) {
            return;
        }
        JSONArray jSONArray = (JSONArray) this.mImageErrorJson.LIZJ(str);
        if (jSONArray == null) {
            jSONArray = new JSONArray();
        }
        jSONArray.put(jSONObject);
        this.mImageErrorJson.LIZLLL(str, jSONArray);
    }
}
