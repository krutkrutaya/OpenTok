package com.ss.android.ugc.aweme.ml.impl.har;

import X.00fM;
import X.02y4;
import X.030C;
import X.03BK;
import X.03Dk;
import X.047M;
import X.04jD;
import X.09SR;
import X.09jH;
import X.0ARM;
import X.0AuS;
import X.0AuW;
import X.0Auc;
import X.0Aue;
import X.0Axw;
import X.0B2E;
import X.0B2U;
import X.0B2X;
import X.0B2p;
import X.0B2t;
import X.0B2v;
import X.0F6H;
import X.0Pv2;
import X.C278206tg;
import X.C278406ti;
import X.C279606tu;
import X.InterfaceC256506qB;
import X.InterfaceC257106qH;
import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.ab.SmartHARExperiment;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SmartHARServiceImpl extends SmartHARService implements InterfaceC256506qB, InterfaceC257106qH {
    public int LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJII;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public SmartHARExperiment.SmartHarModel LJIIJJI;
    public 0Aue LJIIL;
    public final int LJI = 8;
    public final int LJIIIIZZ = 5;
    public int LJIILIIL = -999;
    public final ArrayList<0F6H> LJIILJJIL = new ArrayList<>();

    @Override // X.InterfaceC256506qB
    public final void LIZ(int i, boolean z, Map map) {
        int iLIZIZ;
        SmartHARService.Companion.getClass();
        if (SmartHARService.debug) {
            C278406ti c278406ti = C278206tg.LIZ;
            c278406ti.getClass();
            if (C279606tu.LIZ && c278406ti.LJIJJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HARService.getLastSensorMeanValueArray sensorValueArray:");
                sbLIZ.append(Arrays.toString(c278406ti.LJIJJ));
                02y4.LIZIZ(sbLIZ);
            }
            if (c278406ti.LJIJJLI) {
                float[] fArr = c278406ti.LJIJJ;
            }
        }
        if (z) {
            iLIZIZ = 0B2E.LIZIZ(0B2E.LIZ(map));
            0AuS.LIZ.LIZ(i, iLIZIZ, map);
        } else {
            0AuS.LIZ.LIZ(i, -2, map);
            iLIZIZ = 0;
        }
        if (!this.LJIILJJIL.isEmpty()) {
            synchronized (this.LJIILJJIL) {
                int size = this.LJIILJJIL.size();
                for (int i2 = 0; i2 < size; i2++) {
                    0F6H r0 = this.LJIILJJIL.get(i2);
                    if (r0 != null) {
                        r0.LIZ(iLIZIZ, z, map);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC257106qH
    public final void LIZIZ(String str, 09SR r5) {
        Aweme awemeLIZ;
        User author;
        Aweme awemeLIZ2;
        SmartHARService.Companion.getClass();
        if (SmartHARService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEvent type:");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            sbLIZ.append((r5 == null || (awemeLIZ2 = 09jH.LIZ(r5)) == null) ? null : awemeLIZ2.getAid());
            sbLIZ.append('-');
            sbLIZ.append((r5 == null || (awemeLIZ = 09jH.LIZ(r5)) == null || (author = awemeLIZ.getAuthor()) == null) ? null : author.getNickname());
            02y4.LIZIZ(sbLIZ);
        }
        if (!Intrinsics.LJI(str, "play_first_frame") || r5 == null) {
            return;
        }
        Aweme awemeLIZ3 = 09jH.LIZ(r5);
        triggerSmartHarPredict(awemeLIZ3 != null ? awemeLIZ3.getAid() : null, false);
    }

    public final void LIZJ() throws JSONException {
        SmartHARExperiment.SmartHarModel smartHarModel;
        int i;
        if (this.LJIIJ || !enable()) {
            return;
        }
        boolean z = true;
        this.LJIIJ = true;
        0Aue r12 = this.LJIIL;
        if (r12 == null || (smartHarModel = this.LJIIJJI) == null) {
            return;
        }
        SmartHARService.Companion.getClass();
        C279606tu.LIZ = SmartHARService.debug;
        0B2E.LIZ = true;
        0B2X.LIZ = 0B2U.LIZ;
        03Dk.LIZLLL().LJL(0B2p.LL);
        0B2t r7 = new 0B2t();
        r7.LIZIZ = smartHarModel.getOptSensorRegister();
        r7.LIZ = smartHarModel.getRunContinuesGapMs();
        r7.LIZJ = smartHarModel.getUseScreenStatus();
        Context contextLIZ = 030C.LIZ();
        0AuW r1 = 0AuS.LIZ;
        if (r1.LIZ) {
            r1.LIZJ.LIZ = System.currentTimeMillis();
        }
        C278406ti c278406ti = C278206tg.LIZ;
        c278406ti.getClass();
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.init begin config:");
            sbLIZ.append(r7);
            sbLIZ.append(" engine:");
            sbLIZ.append(r12);
            sbLIZ.append(" hasInit:");
            sbLIZ.append(c278406ti.LJIILL);
            sbLIZ.append(" lastInitErrCode:");
            sbLIZ.append(c278406ti.LJIILLIIL);
            02y4.LIZIZ(sbLIZ);
        }
        if (c278406ti.LJIILL) {
            i = c278406ti.LJIILLIIL;
        } else {
            try {
                long jCurrentTimeMillis = C279606tu.LIZ ? System.currentTimeMillis() : 0L;
                c278406ti.LJIILL = true;
                c278406ti.LJ = r7;
                c278406ti.LIZLLL = r12;
                0B2v r0 = new 0B2v();
                c278406ti.LJIILJJIL = r0;
                int iLIZIZ = r0.LIZIZ(contextLIZ);
                0B2v r13 = c278406ti.LJIILJJIL;
                if (r13.LLJJIJI && r13.LLJJIJIIJIL == 0) {
                    long jCurrentTimeMillis2 = C279606tu.LIZ ? System.currentTimeMillis() : 0L;
                    c278406ti.LJIIJJI = new BPEAHandler(Looper.getMainLooper());
                    HandlerThread handlerThread = new HandlerThread("har-service");
                    c278406ti.LJIIL = handlerThread;
                    handlerThread.start();
                    c278406ti.LJIILIIL = new BPEAHandler(00fM.Q2(c278406ti.LJIIL));
                    if (C279606tu.LIZ) {
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("HARService.init create handler cost:");
                        sbLIZ2.append(jCurrentTimeMillis3);
                        02y4.LIZIZ(sbLIZ2);
                    }
                    0B2v r14 = c278406ti.LJIILJJIL;
                    r14.LLJJLIIIJLLLLLLLZ = c278406ti.LJJ;
                    boolean z2 = c278406ti.LJ.LIZJ;
                    c278406ti.LJIJJLI = z2;
                    r14.LLJLL = z2;
                    long jCurrentTimeMillis4 = C279606tu.LIZ ? System.currentTimeMillis() : 0L;
                    c278406ti.LIZLLL.init();
                    if (C279606tu.LIZ) {
                        long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("HARService.init engine init cost:");
                        sbLIZ3.append(jCurrentTimeMillis5);
                        02y4.LIZIZ(sbLIZ3);
                    }
                    c278406ti.LJIILLIIL = 0;
                } else {
                    z = false;
                    c278406ti.LJIILLIIL = iLIZIZ;
                }
                if (C279606tu.LIZ) {
                    long jCurrentTimeMillis6 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("HARService.init end cost:");
                    sbLIZ4.append(jCurrentTimeMillis6);
                    sbLIZ4.append(" lastInitErrCode:");
                    sbLIZ4.append(c278406ti.LJIILLIIL);
                    sbLIZ4.append(" sensor.enable:");
                    sbLIZ4.append(z);
                    sbLIZ4.append(" useScreenStatus：");
                    sbLIZ4.append(c278406ti.LJIJJLI);
                    02y4.LIZIZ(sbLIZ4);
                }
            } catch (Throwable unused) {
                c278406ti.LJIILLIIL = -4;
                try {
                    c278406ti.LJIIZILJ();
                    synchronized (c278406ti.LJFF) {
                        c278406ti.LJFF.clear();
                        BPEAHandler bPEAHandler = c278406ti.LJIILIIL;
                        if (bPEAHandler != null) {
                            bPEAHandler.removeCallbacksAndMessages(null);
                            c278406ti.LJIILIIL = null;
                        }
                        BPEAHandler bPEAHandler2 = c278406ti.LJIIJJI;
                        if (bPEAHandler2 != null) {
                            bPEAHandler2.removeCallbacksAndMessages(null);
                            c278406ti.LJIIJJI = null;
                        }
                        0B2v r02 = c278406ti.LJIILJJIL;
                        if (r02 != null) {
                            r02.LIZLLL();
                            c278406ti.LJIILJJIL = null;
                        }
                        0Auc r03 = c278406ti.LIZLLL;
                        if (r03 != null) {
                            r03.unInit();
                            c278406ti.LIZLLL = null;
                        }
                        HandlerThread handlerThread2 = c278406ti.LJIIL;
                        if (handlerThread2 != null) {
                            handlerThread2.quitSafely();
                            c278406ti.LJIIL = null;
                        }
                        c278406ti.LJ = null;
                        c278406ti.LJIILL = false;
                        c278406ti.LJIILLIIL = -999;
                    }
                } catch (Throwable unused2) {
                }
            }
            i = c278406ti.LJIILLIIL;
        }
        this.LJIILIIL = i;
        C278206tg.LIZ.LJIJ = smartHarModel.getUseSmooth();
        0AuW r3 = 0AuS.LIZ;
        int i2 = this.LJIILIIL;
        if (r3.LIZ) {
            r3.LIZJ.LIZIZ = System.currentTimeMillis();
            int i3 = (int) (-1);
            r3.LIZLLL = i3;
            r3.LJ = i3;
            r3.LJFF = i2;
            if (03BK.Default.nextFloat() < r3.LIZIZ) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("scene", "har_android");
                    jSONObject.put("sdk_duration", Float.valueOf(r3.LIZJ.LIZ()));
                    jSONObject.put("download_cost", r3.LIZLLL);
                    jSONObject.put("model_cost", r3.LJ);
                    jSONObject.put("sdk_success", r3.LJFF);
                } catch (JSONException unused3) {
                }
                047M.LJIJI("ml_scene_init", jSONObject);
            }
        }
        C278206tg.LIZ.LIZ(this);
        SmartHARService.Companion.getClass();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final void addPredictListener(0F6H r3) {
        SmartHARService.Companion.getClass();
        if (r3 != null) {
            synchronized (this.LJIILJJIL) {
                if (!this.LJIILJJIL.contains(r3)) {
                    this.LJIILJJIL.add(r3);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final void checkAndInit() {
        SmartHARExperiment.SmartHarModel smartHarModel;
        PitayaMLConfig pitayaMLConfig;
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        if (!SmartHARExperiment.LIZ) {
            SmartHARExperiment.LIZIZ = (SmartHARExperiment.SmartHarModel) m.LJIIIZ().LJIJI(SmartHARExperiment.SmartHarModel.class, (Object) null, "smart_har_ml", true);
            SmartHARExperiment.LIZ = true;
        }
        SmartHARExperiment.SmartHarModel smartHarModel2 = SmartHARExperiment.LIZIZ;
        if (smartHarModel2 != null) {
            0AuW r1 = 0AuS.LIZ;
            r1.LIZ = smartHarModel2.getEnableMonitor();
            r1.LIZIZ = smartHarModel2.resolveReportSampleRate();
            this.LJIIJJI = smartHarModel2;
            if (smartHarModel2.getSkipCount() > 0 || smartHarModel2.getRunFeedGap() > 0 || smartHarModel2.getRunTimeGap() > 0) {
                MLCommonService.Companion.getClass();
                04jD.LIZ.addCommonEventListener("play_first_frame", this);
            }
            SmartHARExperiment.SmartHarModel smartHarModel3 = this.LJIIJJI;
            if (TextUtils.isEmpty(smartHarModel3 != null ? smartHarModel3.getMlSdkPackageUrl() : null) && ((smartHarModel = this.LJIIJJI) == null || (pitayaMLConfig = smartHarModel.getPitayaMLConfig()) == null || pitayaMLConfig.getBusinessName() == null)) {
                return;
            }
            this.LJIIL = new 0Aue(this.LJIIJJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final boolean enable() {
        SmartHARExperiment.SmartHarModel smartHarModel = this.LJIIJJI;
        if (smartHarModel != null) {
            return smartHarModel.getEnable();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final Map<String, Float> getLastEnvResult() {
        C278406ti c278406ti = C278206tg.LIZ;
        c278406ti.getClass();
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastEnvResult result:");
            sbLIZ.append(c278406ti.LJII);
            02y4.LIZIZ(sbLIZ);
        }
        0Pv2 r0 = c278406ti.LJII;
        Map<String, Float> map = r0 != null ? r0.LIZLLL : null;
        SmartHARService.Companion.getClass();
        return map;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final int getLastEnvStatus() {
        C278406ti c278406ti = C278206tg.LIZ;
        c278406ti.getClass();
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastEnvIntStatus result:");
            sbLIZ.append(c278406ti.LJII);
            02y4.LIZIZ(sbLIZ);
        }
        0Pv2 r0 = c278406ti.LJII;
        int i = r0 != null ? r0.LIZ : 0;
        SmartHARService.Companion.getClass();
        return i;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final Map<String, Float> getLastOrientationResult() {
        C278406ti c278406ti = C278206tg.LIZ;
        c278406ti.getClass();
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastOrientationResult result:");
            sbLIZ.append(c278406ti.LJIIIIZZ);
            02y4.LIZIZ(sbLIZ);
        }
        0Pv2 r0 = c278406ti.LJIIIIZZ;
        Map<String, Float> map = r0 != null ? r0.LIZLLL : null;
        SmartHARService.Companion.getClass();
        return map;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final int getLastOrientationStatus() {
        C278406ti c278406ti = C278206tg.LIZ;
        c278406ti.getClass();
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastOrientationIntStatus result:");
            sbLIZ.append(c278406ti.LJIIIIZZ);
            02y4.LIZIZ(sbLIZ);
        }
        0Pv2 r0 = c278406ti.LJIIIIZZ;
        int i = r0 != null ? r0.LIZ : 0;
        SmartHARService.Companion.getClass();
        return i;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final int getLastRangeMostStatus(int i, boolean z) {
        List<0Pv2> listLJIIIZ = C278206tg.LIZ.LJIIIZ(i, z);
        int iLIZIZ = 0;
        if (listLJIIIZ != null && !listLJIIIZ.isEmpty()) {
            HashMap map = new HashMap();
            int size = listLJIIIZ.size();
            while (iLIZIZ < size) {
                Map map2 = ((0Pv2) ListProtector.get(listLJIIIZ, iLIZIZ)).LIZLLL;
                if (map2 != null) {
                    for (Map.Entry entry : map2.entrySet()) {
                        if (entry != null) {
                            float fFloatValue = ((Float) entry.getValue()).floatValue();
                            Float f = (Float) map.get(entry.getKey());
                            if (f != null) {
                                fFloatValue += f.floatValue();
                            }
                            map.put(entry.getKey(), Float.valueOf(fFloatValue));
                        }
                    }
                }
                iLIZIZ++;
            }
            iLIZIZ = 0B2E.LIZIZ(0B2E.LIZ(map));
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastRangeMostIntStatus status:");
            sbLIZ.append(iLIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        SmartHARService.Companion.getClass();
        return iLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final List<Integer> getLastRangeStatus(int i, boolean z) {
        ArrayList arrayList;
        List<0Pv2> listLJIIIZ = C278206tg.LIZ.LJIIIZ(i, z);
        if (listLJIIIZ == null || listLJIIIZ.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            int size = listLJIIIZ.size();
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                arrayList.add(Integer.valueOf(((0Pv2) ListProtector.get(listLJIIIZ, i2)).LIZ));
                if (i2 < size - 1) {
                    i2++;
                }
            }
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastRangeStatus out:");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
        }
        SmartHARService.Companion.getClass();
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final Map<String, Float> getLastResult() {
        Map<String, Float> mapLJI = C278206tg.LIZ.LJI();
        SmartHARService.Companion.getClass();
        return mapLJI;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final Map<String, Float> getLastResultForAllTasks() {
        Map<String, Float> mapLJII = C278206tg.LIZ.LJII();
        SmartHARService.Companion.getClass();
        return mapLJII;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final int getLastStatus() {
        C278406ti c278406ti = C278206tg.LIZ;
        c278406ti.getClass();
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.getLastIntStatus result:");
            sbLIZ.append(c278406ti.LJI);
            02y4.LIZIZ(sbLIZ);
        }
        0Pv2 r0 = c278406ti.LJI;
        int i = r0 != null ? r0.LIZ : 0;
        SmartHARService.Companion.getClass();
        return i;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final String intStatusToName(int i) {
        return 0B2E.LIZJ(String.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService
    public final String intStringStatusToName(String str) {
        return 0B2E.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final void removePredictListener(0F6H r3) {
        SmartHARService.Companion.getClass();
        if (r3 != null) {
            synchronized (this.LJIILJJIL) {
                if (this.LJIILJJIL.contains(r3)) {
                    this.LJIILJJIL.remove(r3);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartHARService, com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public final boolean triggerSmartHarPredict(String str, boolean z) {
        SmartHARExperiment.SmartHarModel smartHarModel = this.LJIIJJI;
        SmartHARService.Companion.getClass();
        if (SmartHARService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerSmartHarPredict enable:");
            sbLIZ.append(smartHarModel != null ? smartHarModel.getEnable() : false);
            sbLIZ.append(" aid");
            sbLIZ.append(str);
            sbLIZ.append(" envNotReadyTimes:");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(" runFailTimes:");
            sbLIZ.append(this.LJII);
            sbLIZ.append(" skipTimes:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" skipFeedCount:");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" isRunning:");
            sbLIZ.append(this.LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
        if (!enable() || smartHarModel == null || ((str == null && !z) || this.LJFF >= this.LJI || this.LJII >= this.LJIIIIZZ || 03Dk.LJIIJJI)) {
            return false;
        }
        if (!z) {
            if (smartHarModel.getSkipCount() > 0 && this.LIZIZ < smartHarModel.getSkipCount()) {
                this.LIZIZ++;
                this.LJ++;
                return false;
            }
            if (smartHarModel.getRunTimeGap() > 0 && System.currentTimeMillis() - this.LIZLLL < smartHarModel.getRunTimeGap()) {
                this.LJ++;
                return false;
            }
            if (smartHarModel.getRunFeedGap() > 0 && this.LJ < smartHarModel.getRunFeedGap()) {
                this.LJ++;
                return false;
            }
        }
        if (smartHarModel.getRunMode() == 0) {
            C278406ti c278406ti = C278206tg.LIZ;
            c278406ti.getClass();
            if (C279606tu.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HARService.isPredicting:");
                sbLIZ2.append(c278406ti.LIZ);
                sbLIZ2.append(" oncePredicting:");
                sbLIZ2.append(c278406ti.LIZJ);
                02y4.LIZIZ(sbLIZ2);
            }
            if (c278406ti.LIZ || c278406ti.LIZJ) {
                return true;
            }
        }
        if (this.LIZJ) {
            return true;
        }
        this.LIZJ = true;
        this.LIZLLL = System.currentTimeMillis();
        this.LJ = 0;
        0ARM.LIZJ(smartHarModel.getRunDelay(), new 0Axw(this, smartHarModel));
        return true;
    }
}
