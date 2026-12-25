package com.ss.android.ugc.aweme.ml.infra.pitayaml;

import X.02y4;
import X.030C;
import X.03KJ;
import X.09Wr;
import X.09Ww;
import X.09Wx;
import X.0BFB;
import X.0Bd7;
import X.0D9N;
import X.0Ier;
import X.0VV1;
import X.16Tf;
import X.1Dh8;
import X.C00960Frr;
import X.C50860Hun;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SmartPitayaMLEngineRunner extends 09Ww {
    public boolean LIZJ;
    public long LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final C50860Hun LJIIIIZZ;

    public SmartPitayaMLEngineRunner(String str, 09Wr r4) {
        SmartSdkConfig sdkConfig;
        PitayaMLConfig pitayaMLConfig;
        super(str, r4);
        SmartSceneConfig smartSceneConfigLIZJ = 09Wx.LIZJ(r4);
        this.LJ = (smartSceneConfigLIZJ == null || (sdkConfig = smartSceneConfigLIZJ.getSdkConfig()) == null || (pitayaMLConfig = sdkConfig.getPitayaMLConfig()) == null) ? false : pitayaMLConfig.getEnabledFetcher();
        this.LJFF = 09Wx.LIZIZ(r4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ml#");
        sbLIZ.append(str);
        this.LJI = 02y4.LIZIZ(sbLIZ);
        this.LJII = String.valueOf(030C.LJIIIZ);
        this.LJIIIIZZ = new C50860Hun(r4);
    }

    public static JSONObject LJIIL(0Bd7 r6) throws JSONException {
        SystemClock.uptimeMillis();
        if (r6 == null) {
            return new JSONObject();
        }
        Object obj = r6.LJIIIIZZ;
        JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : new JSONObject();
        Map map = r6.LJ;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), JSONObject.wrap(entry.getValue()));
            }
        }
        float[] fArr = r6.LJI;
        if (fArr != null) {
            JSONArray jSONArray = new JSONArray();
            for (float f : fArr) {
                jSONArray.put(Float.valueOf(f));
            }
            jSONObject.put("inputParams", fArr);
        }
        Map map2 = r6.LJFF;
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                jSONObject.put((String) entry2.getKey(), JSONObject.wrap(entry2.getValue()));
            }
        }
        return jSONObject;
    }

    public final boolean LIZ() {
        return this.LJIIIIZZ.LIZ();
    }

    public final void LIZIZ(final 0D9N r3) {
        HostSetupWatcher.INSTANCE.registerHostSetupListener(new HostSetupListener() { // from class: com.ss.android.ugc.aweme.ml.infra.pitayaml.SmartPitayaMLEngineRunner$downloadModel$hostSetupListener$1
            public void onHostSetup(boolean z) {
                SmartPitayaMLEngineRunner smartPitayaMLEngineRunner = this.this$0;
                final String str = smartPitayaMLEngineRunner.LJFF;
                if (str == null) {
                    return;
                }
                IPitayaCore core = PitayaCoreFactory.getCore(smartPitayaMLEngineRunner.LJII);
                final SmartPitayaMLEngineRunner smartPitayaMLEngineRunner2 = this.this$0;
                final 0D9N r0 = r3;
                core.queryPackage(str, new PTYPackageCallback() { // from class: com.ss.android.ugc.aweme.ml.infra.pitayaml.SmartPitayaMLEngineRunner$downloadModel$hostSetupListener$1$onHostSetup$1
                    public void onResult(boolean z2, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                        if (z2) {
                            0D9N r2 = r0;
                            C00960Frr c00960Frr = new C00960Frr((Object) null);
                            c00960Frr.LIZ = 0;
                            r2.LIZ(c00960Frr);
                            return;
                        }
                        IPitayaCore core2 = PitayaCoreFactory.getCore(smartPitayaMLEngineRunner2.LJII);
                        final String str2 = str;
                        final 0D9N r1 = r0;
                        final SmartPitayaMLEngineRunner smartPitayaMLEngineRunner3 = smartPitayaMLEngineRunner2;
                        core2.downloadPackage(str2, new PTYPackageCallback() { // from class: com.ss.android.ugc.aweme.ml.infra.pitayaml.SmartPitayaMLEngineRunner$downloadModel$hostSetupListener$1$onHostSetup$1$onResult$1
                            public void onResult(boolean z3, PTYError pTYError2, PTYPackageInfo pTYPackageInfo2) {
                                0D9N r22 = r1;
                                C00960Frr c00960Frr2 = new C00960Frr((Object) null);
                                c00960Frr2.LIZ = pTYError2 != null ? pTYError2.getCode() : 0;
                                r22.LIZ(c00960Frr2);
                            }
                        });
                    }
                });
                HostSetupWatcher.INSTANCE.unregisterHostSetupListener(this);
            }
        });
    }

    public final boolean LIZJ() {
        return !TextUtils.isEmpty(this.LJFF);
    }

    public final boolean LIZLLL() {
        if (!this.LIZJ) {
            this.LIZJ = LIZJ() && PitayaCoreFactory.getCore(this.LJII).isReady();
        }
        boolean z = 0BFB.LIZ;
        return this.LIZJ;
    }

    public final boolean LJ() {
        return LIZLLL();
    }

    public final void LJFF() {
        String str = this.LJFF;
        if (str != null && LIZLLL()) {
            IPitayaCore core = PitayaCoreFactory.getCore(this.LJII);
            PTYTaskConfig pTYTaskConfig = new PTYTaskConfig(false, (String) null, -1.0f);
            pTYTaskConfig.setCallType(13);
            core.runTask(str, (PTYTaskData) null, pTYTaskConfig, new preloadEnv.2(this, str));
        }
    }

    public final void LJI(JSONObject jSONObject) throws JSONException {
        jSONObject.put("sdk_duration", this.LIZLLL);
        jSONObject.put("engine_type", 3);
    }

    public final void LJII() {
        String str = this.LJFF;
        if (str == null) {
            return;
        }
        IPitayaCore core = PitayaCoreFactory.getCore(this.LJII);
        PTYTaskConfig pTYTaskConfig = new PTYTaskConfig(true, (String) null, -1.0f);
        pTYTaskConfig.setCallType(16);
        core.runTask(str, (PTYTaskData) null, pTYTaskConfig, new releaseModel.2(this, str));
    }

    public final void LJIIIIZZ(0Bd7 r1, 0Ier r2) {
        LJIIJJI(r1, r2);
    }

    public final C00960Frr LJIIIZ(0Bd7 r3) {
        03KJ r1 = new 03KJ();
        LJIIJJI(r3, new 1Dh8(r1));
        return (C00960Frr) r1.element;
    }

    public final boolean LJIIJ() {
        return true;
    }

    /* JADX WARN: Not initialized variable reg: 13, insn: 0x008a: INVOKE (r13 I:X.0D9N), (r12 I:X.0Frr) INTERFACE call: X.0D9N.LIZ(X.0Frr):void, block:B:26:0x0082 */
    public final void LJIIJJI(0Bd7 r15, 0D9N r16) {
        0D9N r13;
        PTYTaskData pTYTaskData;
        C00960Frr c00960Frr = new C00960Frr((Object) null);
        try {
            this.LIZLLL = -1L;
            String str = this.LJFF;
            if (str == null) {
                c00960Frr.LIZ = -1;
                r16.LIZ(c00960Frr);
                return;
            }
            if (this.LJIIIIZZ.LIZ()) {
                this.LJIIIIZZ.LIZIZ(r15, c00960Frr);
                r16.LIZ(c00960Frr);
                return;
            }
            if (!LIZLLL()) {
                boolean z = 0BFB.LIZ;
                c00960Frr.LIZ = -2;
                r16.LIZ(c00960Frr);
                return;
            }
            long jCurrentTimeMillis = 0BFB.LIZ ? System.currentTimeMillis() : 0L;
            if (this.LJ) {
                pTYTaskData = new PTYTaskData((JSONObject) null);
                pTYTaskData.setDataFetcher(new 16Tf(this.LJI, r15));
            } else {
                pTYTaskData = new PTYTaskData(LJIIL(r15));
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            IPitayaCore core = PitayaCoreFactory.getCore(this.LJII);
            PTYTaskConfig pTYTaskConfig = new PTYTaskConfig(true, (String) null, -1.0f);
            pTYTaskConfig.setCallType(14);
            core.runTask(str, pTYTaskData, pTYTaskConfig, new doRun.2(this, jCurrentTimeMillis2, jCurrentTimeMillis, c00960Frr, r16));
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
            c00960Frr.LIZ = -6;
            r13.LIZ(c00960Frr);
        }
    }
}
