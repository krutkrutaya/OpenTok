package X;

import Y.ACallableS382S0100000_43_I1;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;
import com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService;
import com.ss.android.ugc.aweme.video.preload.PreloadSessionManager;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Z0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0X {
    public static final 1FI2 LJ = new 1FI2();
    public static final 1FI4 LJFF = new 1FI4();
    public static final 1FI3 LJI = new 1FI3();
    public static long LJII = -1;
    public final boolean LIZ;
    public final C1Z0Z LIZIZ;
    public volatile CountDownLatch LIZJ;
    public final IPlayerEventReportService LIZLLL;

    public C1Z0X() {
        boolean z = ((Number) 03aJ.P3.getValue()).intValue() == 2;
        this.LIZ = z;
        ((Number) 03aJ.M3.getValue()).intValue();
        this.LIZIZ = new C1Z0Z();
        this.LIZJ = new CountDownLatch(1);
        if (03aJ.LJJZZI()) {
            if (08QG.LIZIZ == null) {
                ISimReporterConfig iSimReporterConfig = (ISimReporterConfig) InjectedConfigManager.getConfig(ISimReporterConfig.class);
                08QG.LIZIZ = iSimReporterConfig;
                if (iSimReporterConfig == null) {
                    08QG.LIZIZ = new 08Qs();
                }
            }
            08Qb r1 = IPlayerEventReportService.LIZ;
            08Qc reporterType = 08QG.LIZIZ.getReporterType();
            r1.getClass();
            IPlayerEventReportService iPlayerEventReportServiceLIZ = 08Qb.LIZ(reporterType);
            iPlayerEventReportServiceLIZ.initConfig(08QG.LIZIZ);
            this.LIZLLL = iPlayerEventReportServiceLIZ;
            if (z) {
                new Object(this) { // from class: X.1Z0g
                };
            }
        }
    }

    public static int LIZ(SimVideoUrlModel simVideoUrlModel, String str) {
        return 06lg.LIZ().isCache(simVideoUrlModel) ? 06lg.LIZ().LJJLIIIJLLLLLLLZ(simVideoUrlModel) : PreloadSessionManager.LIZIZ.LIZ(str) == null ? -2 : -1;
    }

    public static int LIZIZ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return 0;
        }
        if (simVideoUrlModel.hasDashBitrateAndSelectAsMp4()) {
            if (simVideoUrlModel.getHitDashVideoBitrate() != null) {
                return simVideoUrlModel.getHitDashVideoBitrate().getBitRate();
            }
        } else if (simVideoUrlModel.getHitBitrate() != null) {
            return simVideoUrlModel.getHitBitrate().getBitRate();
        }
        if (simVideoUrlModel.getRawBitRate() == null || simVideoUrlModel.getRawBitRate().size() < 1) {
            return 0;
        }
        return ((SimBitRate) ListProtector.get(simVideoUrlModel.getRawBitRate(), 0)).getBitRate();
    }

    public static String LIZJ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return null;
        }
        List dashBitRate = simVideoUrlModel.hasDashBitrate() ? simVideoUrlModel.getDashBitRate() : simVideoUrlModel.getBitRate();
        JSONArray jSONArray = new JSONArray();
        if (dashBitRate != null && !dashBitRate.isEmpty()) {
            Iterator it2 = dashBitRate.iterator();
            while (it2.hasNext()) {
                jSONArray.put(((SimBitRate) it2.next()).getBitRate());
            }
        }
        return jSONArray.toString();
    }

    public static String LIZLLL(SimVideoUrlModel simVideoUrlModel) {
        JSONArray jSONArray = null;
        if (simVideoUrlModel == null) {
            return null;
        }
        List bitRate = simVideoUrlModel.getBitRate();
        if (bitRate != null && !bitRate.isEmpty()) {
            try {
                JSONArray jSONArray2 = new JSONArray();
                try {
                    Iterator it2 = bitRate.iterator();
                    while (it2.hasNext()) {
                        jSONArray2.put(((SimBitRate) it2.next()).getGearName());
                    }
                    jSONArray = jSONArray2;
                } catch (Exception unused) {
                    jSONArray = jSONArray2;
                }
            } catch (Exception unused2) {
            }
        }
        return jSONArray != null ? jSONArray.toString() : "";
    }

    public static int LJ(SimVideoUrlModel simVideoUrlModel) {
        Integer numValueOf;
        if (simVideoUrlModel == null) {
            return -1;
        }
        SimBitRate hitDashVideoBitrate = simVideoUrlModel.hasDashBitrateAndSelectAsMp4() ? simVideoUrlModel.getHitDashVideoBitrate() : simVideoUrlModel.getHitBitrate();
        if (hitDashVideoBitrate == null || (numValueOf = Integer.valueOf(hitDashVideoBitrate.getQualityType())) == null) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public final boolean LJFF() {
        return (03aJ.LJLLI() || !this.LIZ || this.LIZIZ.LIZ) ? false : true;
    }

    public final void LJI(final 0Qog r11, final String str, boolean z, final 08IE r14, final HashMap map) {
        try {
            final Long l = (Long) LJ.get(str);
            final 03nV r3 = r11.LLJJJIL;
            final SimVideoUrlModel simVideoUrlModelLJJIJIIJIL = r3 == null ? null : r3.LJJIJIIJIL(str);
            Callable<C1XpQ> callable = new Callable<C1XpQ>() { // from class: X.1Z0O
                public final /* synthetic */ boolean LLJJIJIIJIL = true;

                @Override // java.util.concurrent.Callable
                public final C1XpQ call() throws InterruptedException {
                    String strLIZIZ;
                    02xm.LIZ("SimReporterImpl@9443.reportVideoBufferingEvent$1");
                    C1XpU c1XpU = new C1XpU();
                    c1XpU.LIZ.LIZJ = r3.getCurrentPosition();
                    c1XpU.LIZ.LIZIZ = r3.LJFF();
                    c1XpU.LIZ.LJIIIIZZ = r3.getPlayerType().toString();
                    c1XpU.LIZ.LJ = 03WD.LIZ().LIZJ().LIZLLL();
                    c1XpU.LIZ.LIZ = 06lg.LIZ().isCache(simVideoUrlModelLJJIJIIJIL) ? 1 : 0;
                    06lg.LIZ().LJJLIIJ(simVideoUrlModelLJJIJIIJIL);
                    if (this.LLJJJJLIIL.LJFF()) {
                        this.LLJJJJLIIL.LIZJ.await();
                    }
                    c1XpU.LIZ.LJI = this.LLJJIJIIJIL;
                    if (03aJ.LLJJL()) {
                        strLIZIZ = 06ag.LJJJJJ.LJIILJJIL(str);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(l);
                        sbLIZ.append("");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    C1XpQ c1XpQ = c1XpU.LIZ;
                    c1XpQ.LJII = strLIZIZ;
                    C1Z0P c1z0p = r11.LLJJIJIL;
                    if (c1z0p != null) {
                        c1XpQ.LIZIZ(c1z0p.LJII());
                    }
                    c1XpQ.LIZIZ(map);
                    08IE r0 = r14;
                    c1XpQ.LIZ(Integer.valueOf(r0 == null ? -1 : r0.LJIIIZ), "url_type");
                    02xm.LIZIZ("SimReporterImpl@9443.reportVideoBufferingEvent$1");
                    return c1XpQ;
                }
            };
            0F0N r9 = new 0F0N() { // from class: X.1Z0W
                public final void LIZ(int i, String str2, boolean z2, long j, long j2) {
                    C1Z0P c1z0p = r11.LLJJIJIL;
                    if (c1z0p != null) {
                        c1z0p.LIZJ();
                    }
                }
            };
            try {
                if (03aJ.LJJZZI()) {
                    this.LIZLLL.reportVideoBuffering(str, true, z, callable, r9);
                } else {
                    08QG.LIZ().reportVideoBuffering(str, true, z, callable, r9);
                }
            } catch (Exception e) {
                e = e;
                if (093f.LIZ()) {
                    throw new RuntimeException(e);
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final void LJII(final 0Qog r14, final int i, final 093l r16, final HashMap<String, Object> map) {
        try {
            final String sourceId = r16.getSourceId();
            final int codecType = r16.getCodecType();
            1FI2 r2 = LJ;
            final Long lValueOf = (Long) r2.get(sourceId);
            if (lValueOf == null) {
                lValueOf = Long.valueOf(System.currentTimeMillis());
                r2.put(sourceId, lValueOf);
            }
            LJFF.put(sourceId, sourceId);
            final 03nV r4 = r14.LLJJJIL;
            final SimVideoUrlModel simVideoUrlModelLJJIJIIJIL = r4 == null ? null : r4.LJJIJIIJIL(sourceId);
            Callable<09yn> callable = new Callable<09yn>() { // from class: X.1Z0d
                @Override // java.util.concurrent.Callable
                public final 09yn call() throws InterruptedException {
                    int i2;
                    long j;
                    String str;
                    Integer numValueOf;
                    int iIntValue;
                    String strLIZIZ;
                    Float f;
                    Session sessionLJI;
                    02xm.LIZ("SimReporterImpl@9443.reportVideoFirstFrameEvent$1");
                    09yl r9 = new 09yl();
                    float fFloatValue = -1.0f;
                    r9.LIZ.LJIILJJIL = r4 != null ? r0.getDuration() : -1.0f;
                    03nV r0 = r4;
                    r9.LIZ.LJIILL = r0 != null ? (int) r0.getBitrate() : -1;
                    03nV r02 = r4;
                    r9.LIZ.LJIJJLI = r02 != null ? r02.LJJLIIIJJI() : -1;
                    03nV r03 = r4;
                    r9.LIZ.LJIL = r03 != null ? r03.LJJIIZ() : "";
                    03nV r04 = r4;
                    r9.LIZ.LJJ = r04 != null ? (int) r04.LJIIIIZZ() : -1;
                    03nV r05 = r4;
                    r9.LIZ.LJJIIJ = r05 != null ? r05.LJJIL() : -1;
                    03nV r06 = r4;
                    int iLJJIIZI = r06 != null ? r06.LJJIIZI() : -1;
                    09yn r1 = r9.LIZ;
                    r1.LJJIIZ = iLJJIIZI;
                    int i3 = i;
                    if (i3 >= 0) {
                        i3 /= 1000;
                    }
                    r1.LJJII = i3;
                    int bitRate = 0;
                    if (!03aJ.LJJIFFI()) {
                        C1Z0X c1z0x = this.LLJJL;
                        03nV r07 = r4;
                        c1z0x.getClass();
                        r9.LIZ.LJJIJIIJIL = (r07 == null || !r07.LJIIJ()) ? 0 : 1;
                    }
                    if (this.LLJJL.LJFF()) {
                        this.LLJJL.LIZJ.await();
                    }
                    SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJJIJIIJIL;
                    if (simVideoUrlModel == null || (sessionLJI = 06ag.LJJJJJ.LJI(simVideoUrlModel.getUri())) == null || !TextUtils.equals(sessionLJI.sourceId, simVideoUrlModelLJJIJIIJIL.getSourceId())) {
                        i2 = -1;
                        j = -1;
                        str = null;
                    } else {
                        03nV r08 = r4;
                        sessionLJI.playBitrate = r08 != null ? r08.getBitrate() : -1.0f;
                        i2 = (int) sessionLJI.calcBitrate;
                        j = sessionLJI.timeCostForSelectSDK;
                        str = sessionLJI.selectDiffStrForSDK;
                    }
                    long j2 = C1Z0X.LJII;
                    boolean z = (j2 == -1 || j2 == r16.getTid()) ? false : true;
                    C1Z0X.LJII = r16.getTid();
                    r9.LIZ.LIZ = sourceId;
                    C1Z0X c1z0x2 = this.LLJJL;
                    SimVideoUrlModel simVideoUrlModel2 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x2.getClass();
                    r9.LIZ.LIZJ = simVideoUrlModel2 != null ? 06lg.LIZ().LJJJJI(simVideoUrlModel2) : 0L;
                    C1Z0X c1z0x3 = this.LLJJL;
                    SimVideoUrlModel simVideoUrlModel3 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x3.getClass();
                    r9.LIZ.LJFF = C1Z0X.LIZIZ(simVideoUrlModel3);
                    C1Z0X c1z0x4 = this.LLJJL;
                    SimVideoUrlModel simVideoUrlModel4 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x4.getClass();
                    r9.LIZ.LJIIJ = C1Z0X.LJ(simVideoUrlModel4);
                    SimVideoUrlModel simVideoUrlModel5 = simVideoUrlModelLJJIJIIJIL;
                    if (simVideoUrlModel5 != null) {
                        if (simVideoUrlModel5.hasDashBitrateAndSelectAsMp4() && simVideoUrlModel5.getHitDashAudioBitrate() != null) {
                            bitRate = simVideoUrlModel5.getHitDashAudioBitrate().getBitRate();
                        } else if (simVideoUrlModel5.getAudioBitrate() != null && simVideoUrlModel5.getAudioBitrate().size() >= 1) {
                            bitRate = ((SimAudioBitrate) ListProtector.get(simVideoUrlModel5.getAudioBitrate(), 0)).getBitRate();
                        }
                    }
                    r9.LIZ.LJI = bitRate;
                    SimVideoUrlModel simVideoUrlModel6 = simVideoUrlModelLJJIJIIJIL;
                    if (simVideoUrlModel6 == null) {
                        iIntValue = -1;
                    } else {
                        SimAudioBitrate hitDashAudioBitrate = simVideoUrlModel6.getHitDashAudioBitrate();
                        if (hitDashAudioBitrate == null || (numValueOf = Integer.valueOf(hitDashAudioBitrate.getQualityType())) == null) {
                            numValueOf = -1;
                        }
                        iIntValue = numValueOf.intValue();
                    }
                    r9.LIZ.LJIIJJI = iIntValue;
                    C1Z0X c1z0x5 = this.LLJJL;
                    SimVideoUrlModel simVideoUrlModel7 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x5.getClass();
                    r9.LIZ.LJIIL = C1Z0X.LIZLLL(simVideoUrlModel7);
                    r9.LIZ.LJIILIIL = C1Z0X.LIZJ(simVideoUrlModelLJJIJIIJIL);
                    r9.LIZ.LJIILJJIL = r4 != null ? r0.getDuration() : -1.0f;
                    03nV r09 = r4;
                    r9.LIZ.LJIILL = r09 != null ? (int) r09.getBitrate() : -1;
                    03ad r11 = 03ad.LIZJ;
                    r9.LIZ.LJIILLIIL = r11.isUseSurfaceView() ? 1 : 0;
                    int preloadType = r11.getPreloadType();
                    09yn r010 = r9.LIZ;
                    r010.LJIIZILJ = preloadType;
                    r010.LJIJ = i2;
                    r010.LJIJI = j;
                    r010.LJIJJ = str;
                    03nV r011 = r4;
                    r9.LIZ.LJIJJLI = r011 != null ? r011.LJJLIIIJJI() : -1;
                    03nV r012 = r4;
                    r9.LIZ.LJIL = r012 != null ? r012.LJJIIZ() : "";
                    03nV r013 = r4;
                    int iLJIIIIZZ = r013 != null ? (int) r013.LJIIIIZZ() : -1;
                    09yn r014 = r9.LIZ;
                    r014.LJJ = iLJIIIIZZ;
                    r014.LJJI = -1;
                    r9.LIZ.LJJIFFI = 03ah.LIZIZ().getNetworkTypeDetail((Context) null);
                    C1Z0X c1z0x6 = this.LLJJL;
                    String str2 = sourceId;
                    int i4 = i;
                    c1z0x6.getClass();
                    PreloadSessionManager.PreloadSession preloadSessionLIZ = PreloadSessionManager.LIZIZ.LIZ(str2);
                    r9.LIZ.LJJIII = (preloadSessionLIZ == null || i4 <= 0) ? -1 : preloadSessionLIZ.speed;
                    r9.LIZ.LJJIIJZLJL = r11.getPredictLabelResult();
                    boolean zIsPowerModeHandlerEnable = r11.isPowerModeHandlerEnable();
                    09yn r12 = r9.LIZ;
                    r12.LJJIIZI = zIsPowerModeHandlerEnable ? 1 : 0;
                    r12.LJJIJ = codecType;
                    r9.LIZ.LJJIL = 09z2.INS.getPreRenderType(sourceId);
                    r9.LIZ.LJIIIZ = 03WD.LIZ().LIZJ().LIZLLL();
                    if (03aJ.LLJJL()) {
                        strLIZIZ = 06ag.LJJJJJ.LJIILJJIL(sourceId);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(lValueOf);
                        sbLIZ.append("");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    09yn r015 = r9.LIZ;
                    r015.LJJIJIIJI = strLIZIZ;
                    r015.LJJJIL = z;
                    r9.LIZ.LJJJ = r16.getHwDecErrReason();
                    r9.LIZ.LJJIZ = r16.getEngineState();
                    C1Z0X c1z0x7 = this.LLJJL;
                    SimVideoUrlModel simVideoUrlModel8 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x7.getClass();
                    r9.LIZ.LJJIJLIJ = simVideoUrlModel8 != null ? TextUtils.isEmpty(simVideoUrlModel8.getDashVideoId()) ? "mp4" : "dash" : null;
                    06ag r22 = 06ag.LJJJJJ;
                    r9.LIZ.LJJJJI = r22.LJIILIIL(sourceId);
                    r9.LIZ.LJJJI = r22.LJIL(sourceId);
                    String str3 = sourceId;
                    if (!TextUtils.isEmpty(str3) && (f = (Float) r22.LJIJI.get(str3)) != null) {
                        fFloatValue = f.floatValue();
                    }
                    r9.LIZ.LIZLLL = Float.valueOf(fFloatValue);
                    JSONObject jSONObjectLJIIIIZZ = r22.LJIIIIZZ(sourceId);
                    09yn r23 = r9.LIZ;
                    r23.LJJJJIZL = jSONObjectLJIIIIZZ;
                    C1Z0P c1z0p = r14.LLJJIJIL;
                    if (c1z0p != null) {
                        r23.LIZIZ(c1z0p.LIZLLL());
                    }
                    r23.LIZIZ(map);
                    093l r016 = r16;
                    r23.LIZ(Integer.valueOf(r016 != null ? r016.getUrlProtocolType() : -1), "url_type");
                    02xm.LIZIZ("SimReporterImpl@9443.reportVideoFirstFrameEvent$1");
                    return r23;
                }
            };
            ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1 = new ACallableS382S0100000_43_I1(r14, sourceId, 2);
            try {
                if (03aJ.LJJZZI()) {
                    this.LIZLLL.reportRenderFirstFrame(sourceId, callable, map, aCallableS382S0100000_43_I1, true);
                } else {
                    08QG.LIZ().reportRenderFirstFrame(sourceId, callable, map, aCallableS382S0100000_43_I1, true);
                }
            } catch (Exception e) {
                e = e;
                if (093f.LIZ()) {
                    throw new RuntimeException(e);
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final void LJIIIIZZ(final 0Qog r12, final 0Gg5 r13, final String str, final 08IE r15, final HashMap<String, Object> map) {
        Callable<C1XpP> callable;
        ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1;
        try {
            final Long l = (Long) LJ.get(str);
            final 03nV r3 = r12.LLJJJIL;
            final SimVideoUrlModel simVideoUrlModelLJJIJIIJIL = r3 == null ? null : r3.LJJIJIIJIL(str);
            callable = new Callable<C1XpP>() { // from class: X.1Z0N
                @Override // java.util.concurrent.Callable
                public final C1XpP call() throws InterruptedException {
                    String strLIZIZ;
                    02xm.LIZ("SimReporterImpl@9443.reportVideoPlayFailEvent$1");
                    C1XpV c1XpV = new C1XpV();
                    03nV r0 = r3;
                    long duration = r0 != null ? r0.getDuration() : -1L;
                    C1Z0X c1z0x = this.LLJJJJLIIL;
                    03nV r02 = r3;
                    c1z0x.getClass();
                    Session sessionLJI = null;
                    String strLIZIZ2 = r02 != null ? r02.LIZIZ() : null;
                    C1Z0X c1z0x2 = this.LLJJJJLIIL;
                    SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJJIJIIJIL;
                    c1z0x2.getClass();
                    c1XpV.LIZ.LJIIIZ = simVideoUrlModel != null ? 06lg.LIZ().LJJJJZI(simVideoUrlModel) : -1;
                    C1Z0X c1z0x3 = this.LLJJJJLIIL;
                    SimVideoUrlModel simVideoUrlModel2 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x3.getClass();
                    c1XpV.LIZ.LJIIJ = simVideoUrlModel2 != null ? 06lg.LIZ().LJJJJI(simVideoUrlModel2) : 0L;
                    c1XpV.LIZ.LJIIIIZZ = String.valueOf(03WD.LIZ().LIZJ().LIZLLL());
                    03nV r03 = r3;
                    c1XpV.LIZ.LJIILIIL = r03 != null ? r03.getPlayerType().toString() : null;
                    if (this.LLJJJJLIIL.LJFF()) {
                        this.LLJJJJLIIL.LIZJ.await();
                    }
                    SimVideoUrlModel simVideoUrlModel3 = simVideoUrlModelLJJIJIIJIL;
                    if (simVideoUrlModel3 != null) {
                        sessionLJI = 06ag.LJJJJJ.LJI(simVideoUrlModel3.getUri());
                        if (duration <= 0) {
                            duration = (long) simVideoUrlModelLJJIJIIJIL.getDuration();
                        }
                        if (strLIZIZ2 == null && sessionLJI != null) {
                            strLIZIZ2 = sessionLJI.url;
                        }
                    }
                    c1XpV.LIZ.LIZ = String.valueOf(r13.LJ);
                    c1XpV.LIZ.LIZIZ = String.valueOf(r13.LJ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r13.LJI);
                    sbLIZ.append(", surface_diff_");
                    sbLIZ.append(r13.LJII);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                    C1XpP c1XpP = c1XpV.LIZ;
                    c1XpP.LIZJ = strLIZIZ3;
                    c1XpP.LJ = str;
                    c1XpP.LJIIJJI = duration;
                    c1XpP.LJIIL = strLIZIZ2;
                    c1XpV.LIZ.LJFF = 0LZs.LIZ;
                    c1XpV.LIZ.LJI = String.valueOf(r13.LIZJ);
                    c1XpV.LIZ.LJII = String.valueOf(r13.LIZLLL ? 1 : 0);
                    if (03aJ.LLJJL()) {
                        strLIZIZ = 06ag.LJJJJJ.LJIILJJIL(str);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(l);
                        sbLIZ2.append("");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    C1XpP c1XpP2 = c1XpV.LIZ;
                    c1XpP2.LJIILJJIL = strLIZIZ;
                    C1Z0P c1z0p = r12.LLJJIJIL;
                    if (c1z0p != null) {
                        c1XpP2.LIZIZ(c1z0p.LJ());
                    }
                    SimVideoUrlModel simVideoUrlModel4 = simVideoUrlModelLJJIJIIJIL;
                    if (simVideoUrlModel4 != null) {
                        c1XpP2.LIZ(Integer.valueOf(06hG.LJII(simVideoUrlModel4.getCreateTime(), simVideoUrlModelLJJIJIIJIL.getCdnUrlExpired(), strLIZIZ2) ? 1 : 0), "is_cdn_expired");
                        c1XpP2.LIZ(Integer.valueOf(sessionLJI != null ? sessionLJI.cdnUrlCandidatesNum : 0), "cdn_url_num");
                    }
                    c1XpP2.LIZIZ(map);
                    08IE r04 = r15;
                    c1XpP2.LIZ(Integer.valueOf(r04 != null ? r04.LJIIIZ : -1), "url_type");
                    02xm.LIZIZ("SimReporterImpl@9443.reportVideoPlayFailEvent$1");
                    return c1XpP2;
                }
            };
            aCallableS382S0100000_43_I1 = new ACallableS382S0100000_43_I1(r12, str, 1);
        } catch (Exception e) {
            e = e;
        }
        try {
            if (03aJ.LJJZZI()) {
                this.LIZLLL.reportPlayFailed(str, callable, map, aCallableS382S0100000_43_I1, true);
            } else {
                08QG.LIZ().reportPlayFailed(str, callable, map, aCallableS382S0100000_43_I1, true);
            }
        } catch (Exception e2) {
            e = e2;
            if (093f.LIZ()) {
                throw new RuntimeException(e);
            }
        }
    }

    public final void LJIIIZ(final 0Qog r11, final String str, final int i, final HashMap map) {
        try {
            final Long lValueOf = Long.valueOf(System.currentTimeMillis());
            LJ.put(str, lValueOf);
            LJI.put(str, Integer.valueOf(i));
            final 03nV r3 = r11.LLJJJIL;
            final SimVideoUrlModel simVideoUrlModelLJJIJIIJIL = r3 == null ? null : r3.LJJIJIIJIL(str);
            Callable<094B> callable = new Callable<094B>() { // from class: X.1Z0e
                @Override // java.util.concurrent.Callable
                public final 094B call() throws InterruptedException {
                    String strLIZIZ;
                    String strLIZIZ2;
                    Session sessionLJI;
                    List bitRate;
                    02xm.LIZ("SimReporterImpl@9443.reportVideoRequestEvent$1");
                    0946 r2 = new 0946();
                    03nV r0 = r3;
                    r2.LIZ.LJIIJ = r0 != null ? r0.LJJIIZI() : -1;
                    03nV r02 = r3;
                    r2.LIZ.LJIIJJI = String.valueOf(r02 != null ? r02.LJJLIIIJJI() : -1);
                    if (this.LLJJJJJIL.LJFF()) {
                        this.LLJJJJJIL.LIZJ.await();
                    }
                    SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJJIJIIJIL;
                    if (simVideoUrlModel == null || (sessionLJI = 06ag.LJJJJJ.LJI(simVideoUrlModel.getUri())) == null || !TextUtils.equals(sessionLJI.sourceId, simVideoUrlModelLJJIJIIJIL.getSourceId())) {
                        strLIZIZ = "notAssign";
                    } else {
                        String str2 = sessionLJI.selectFlow;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append(", ServerInputNum:");
                        C1Z0X c1z0x = this.LLJJJJJIL;
                        SimVideoUrlModel simVideoUrlModel2 = simVideoUrlModelLJJIJIIJIL;
                        c1z0x.getClass();
                        sbLIZ.append((simVideoUrlModel2 == null || (bitRate = simVideoUrlModel2.getBitRate()) == null) ? 0 : bitRate.size());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    r2.LIZ.LIZIZ = str;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(03ah.LIZIZ().getAppID());
                    sbLIZ2.append("");
                    r2.LIZ.LIZ = 02y4.LIZIZ(sbLIZ2);
                    r2.LIZ.LIZJ = 03ah.LIZIZ().getAppVersion();
                    if (03aJ.LLJJL()) {
                        strLIZIZ2 = 06ag.LJJJJJ.LJIILJJIL(str);
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(lValueOf);
                        sbLIZ3.append("");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    }
                    r2.LIZ.LJFF = strLIZIZ2;
                    int preloadType = 03ad.LIZJ.getPreloadType();
                    094B r1 = r2.LIZ;
                    r1.LJ = preloadType;
                    r1.LJII = i > 0 ? 1 : 0;
                    r2.LIZ.LJIIIIZZ = 06lg.LIZ().LJJIII(simVideoUrlModelLJJIJIIJIL) ? 1 : 0;
                    SimVideoUrlModel simVideoUrlModel3 = simVideoUrlModelLJJIJIIJIL;
                    r2.LIZ.LIZLLL = simVideoUrlModel3 != null ? (int) simVideoUrlModel3.getDuration() : -1;
                    C1Z0X c1z0x2 = this.LLJJJJJIL;
                    SimVideoUrlModel simVideoUrlModel4 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x2.getClass();
                    r2.LIZ.LJIILJJIL = C1Z0X.LIZIZ(simVideoUrlModel4);
                    C1Z0X c1z0x3 = this.LLJJJJJIL;
                    SimVideoUrlModel simVideoUrlModel5 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x3.getClass();
                    r2.LIZ.LJIILL = C1Z0X.LJ(simVideoUrlModel5);
                    String strLIZJ = C1Z0X.LIZJ(simVideoUrlModelLJJIJIIJIL);
                    094B r03 = r2.LIZ;
                    r03.LJIJ = strLIZJ;
                    r03.LJIIL = strLIZIZ;
                    String networkTypeDetail = 03ah.LIZIZ().getNetworkTypeDetail((Context) null);
                    094B r12 = r2.LIZ;
                    r12.LJI = networkTypeDetail;
                    C1Z0P c1z0p = r11.LLJJIJIL;
                    if (c1z0p != null) {
                        r12.LIZIZ(c1z0p.LJIIIIZZ());
                    }
                    r12.LIZIZ(map);
                    02xm.LIZIZ("SimReporterImpl@9443.reportVideoRequestEvent$1");
                    return r12;
                }
            };
            if (03aJ.LJJZZI()) {
                this.LIZLLL.reportVideoPlayStart(str, callable);
            } else {
                08QG.LIZ().reportVideoPlayStart(str, callable);
            }
        } catch (Exception e) {
            if (093f.LIZ()) {
                throw new RuntimeException(e);
            }
        }
    }

    public final void LJIIJ(final 0Qog r11, final String str, final 08IE r13, final HashMap<String, Object> map) {
        try {
            final Long l = (Long) LJ.get(str);
            final 03nV r3 = r11.LLJJJIL;
            final SimVideoUrlModel simVideoUrlModelLJJIJIIJIL = r3 == null ? null : r3.LJJIJIIJIL(str);
            Callable<0I98> callable = new Callable<0I98>() { // from class: X.1Z0a
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.concurrent.Callable
                public final 0I98 call() throws InterruptedException {
                    String strLIZIZ;
                    02xm.LIZ("SimReporterImpl@9443.reportVideoStopEvent$1");
                    0I97 r5 = new 0I97();
                    03nV r0 = r3;
                    int i = (r0 == null || !r0.LJIIJ()) ? 0 : 1;
                    03nV r1 = r3;
                    int iLJIILLIIL = r1 == null ? -1 : (int) r1.LJIILLIIL(11);
                    03nV r12 = r3;
                    float fLJIILLIIL = r12 == null ? 1.0f : r12.LJIILLIIL(12);
                    03nV r02 = r3;
                    C265291Z0i c265291Z0i = null;
                    c265291Z0i = null;
                    03uO videoInfo = r02 != null ? r02.getVideoInfo() : null;
                    075k r4 = new 075k();
                    0I94 r32 = new 0I94();
                    03nV r14 = r11.LLJJJIL;
                    if (r14 != null) {
                        075k r03 = r14.LJJIII(str);
                        if (r03 != null) {
                            r4 = r03;
                        }
                        r32 = r11.LLJJJIL.LJJIZ(str);
                    }
                    C1Z0X c1z0x = this.LLJJJJJIL;
                    SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJJIJIIJIL;
                    c1z0x.getClass();
                    r5.LIZ.LIZLLL = simVideoUrlModel != null ? 06lg.LIZ().LJJJJZI(simVideoUrlModel) : -1;
                    C1Z0X c1z0x2 = this.LLJJJJJIL;
                    SimVideoUrlModel simVideoUrlModel2 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x2.getClass();
                    r5.LIZ.LJIILIIL = simVideoUrlModel2 != null ? 06lg.LIZ().LJ(simVideoUrlModel2) : null;
                    C1Z0X c1z0x3 = this.LLJJJJJIL;
                    SimVideoUrlModel simVideoUrlModel3 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x3.getClass();
                    r5.LIZ.LJIILJJIL = simVideoUrlModel3 != null ? 06lg.LIZ().LJJIL(simVideoUrlModel3) : null;
                    if (this.LLJJJJJIL.LJFF()) {
                        this.LLJJJJJIL.LIZJ.await();
                    }
                    1FI3 r15 = C1Z0X.LJI;
                    Integer num = r15.containsKey(str) ? (Integer) r15.get(str) : null;
                    1FI4 r8 = C1Z0X.LJFF;
                    boolean zContainsKey = r8.containsKey(str);
                    0I98 r04 = r5.LIZ;
                    r04.LIZ = zContainsKey ? 1 : 0;
                    r04.LJFF = i;
                    r04.LJII = iLJIILLIIL;
                    r04.LJI = fLJIILLIIL;
                    r5.LIZ.LJIIJ = 06lg.LIZ().LJJJJZ();
                    if (videoInfo != null && videoInfo.LJII != null) {
                        c265291Z0i = new Object() { // from class: X.1Z0i
                        };
                    }
                    r5.LIZ.LJIIL = c265291Z0i;
                    if (03aJ.LLJJL()) {
                        strLIZIZ = 06ag.LJJJJJ.LJIILJJIL(str);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(l);
                        sbLIZ.append("");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    r5.LIZ.LJIIJJI = strLIZIZ;
                    if (num != null) {
                        num.intValue();
                    }
                    r5.LIZ.getClass();
                    C1Z0X c1z0x4 = this.LLJJJJJIL;
                    SimVideoUrlModel simVideoUrlModel4 = simVideoUrlModelLJJIJIIJIL;
                    c1z0x4.getClass();
                    r5.LIZ.LJIILL = C1Z0X.LIZLLL(simVideoUrlModel4);
                    String strLIZJ = C1Z0X.LIZJ(simVideoUrlModelLJJIJIIJIL);
                    0I98 r2 = r5.LIZ;
                    r2.LJIILLIIL = strLIZJ;
                    r2.LJJIIJZLJL = r32.LIZIZ;
                    r2.LJJIJ = r32.LJI;
                    r2.LJJIJIL = r32.LIZJ;
                    r2.LJJIJIIJIL = r32.LIZ;
                    r2.LJJIJIIJI = r32.LIZLLL;
                    r2.LJJIIZ = r32.LJ;
                    r2.LJJIIZI = r32.LJFF;
                    r2.LJIL = r4.LIZ;
                    r2.LJJ = r4.LIZIZ;
                    r2.LJJI = r4.LJFF;
                    r2.LJJIFFI = r4.LJI;
                    String str2 = videoInfo != null ? videoInfo.LJIILIIL : "";
                    0I98 r33 = r5.LIZ;
                    r33.LJJJJL = str2;
                    try {
                        r8.remove(str);
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("mRenderedSourceId remove error:");
                        sbLIZ2.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ2);
                    }
                    C1Z0P c1z0p = r11.LLJJIJIL;
                    if (c1z0p != null) {
                        r33.LIZIZ(c1z0p.LJFF());
                    }
                    r33.LIZIZ(map);
                    08IE r05 = r13;
                    r33.LIZ(Integer.valueOf(r05 != null ? r05.LJIIIZ : -1), "url_type");
                    02xm.LIZIZ("SimReporterImpl@9443.reportVideoStopEvent$1");
                    return r33;
                }
            };
            ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1 = new ACallableS382S0100000_43_I1(r11, str, 0);
            try {
                if (03aJ.LJJZZI()) {
                    this.LIZLLL.reportVideoStop(str, callable, map, aCallableS382S0100000_43_I1, true);
                } else {
                    08QG.LIZ().reportVideoStop(str, callable, map, aCallableS382S0100000_43_I1, true);
                }
            } catch (Exception e) {
                e = e;
                if (093f.LIZ()) {
                    throw new RuntimeException(e);
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
    }
}
