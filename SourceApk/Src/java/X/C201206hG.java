package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.simkit.api.ICommonConfig;
import com.ss.android.ugc.aweme.video.config.IPlayerExperiment;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.06hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C201206hG implements InterfaceC198506gp {
    public final List<InterfaceC195206gI> LIZ = new ArrayList();
    public final List<InterfaceC195206gI> LIZIZ;

    public C201206hG(List list) {
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        list = ((ArrayList) list).isEmpty() ? Collections.singletonList(InterfaceC195206gI.LIZ) : list;
        if (list != null) {
            if (!((Boolean) 03aJ.LJJLIIIJJI.getValue()).booleanValue() && !03aJ.LLJ()) {
                arrayList.addAll(list);
                return;
            }
            for (InterfaceC195206gI interfaceC195206gI : list) {
                if (((Boolean) 03aJ.LJJLIIIJJI.getValue()).booleanValue() && interfaceC195206gI.LIZLLL()) {
                    ((ArrayList) this.LIZ).add(interfaceC195206gI);
                } else if (03aJ.LLJ() && Objects.equals(interfaceC195206gI.getName(), "PersonalVideoQualityOptUrlHook") && interfaceC195206gI.LIZLLL()) {
                    ((ArrayList) this.LIZ).add(interfaceC195206gI);
                } else {
                    ((ArrayList) this.LIZIZ).add(interfaceC195206gI);
                }
            }
        }
    }

    public static C215806jc LJI(SimVideoUrlModel simVideoUrlModel, ICommonConfig iCommonConfig, String str, String str2) {
        String localVideoBitrateUrlKey = iCommonConfig.getLocalVideoBitrateUrlKey(simVideoUrlModel);
        List<SimBitRate> bitRate = simVideoUrlModel.getBitRate();
        if (bitRate != null && !TextUtils.isEmpty(localVideoBitrateUrlKey)) {
            for (SimBitRate simBitRate : bitRate) {
                if (simBitRate != null && !TextUtils.isEmpty(simBitRate.getUrlKey()) && TextUtils.equals(localVideoBitrateUrlKey, simBitRate.getUrlKey())) {
                    if (TextUtils.isEmpty(localVideoBitrateUrlKey)) {
                        return null;
                    }
                    String mdlVideoPath = simVideoUrlModel.getMdlVideoPath();
                    simVideoUrlModel.setMdlVideoPath(str);
                    HashMap map = new HashMap();
                    for (SimBitRate simBitRate2 : simVideoUrlModel.getBitRate()) {
                        if (simBitRate2 != null) {
                            if (TextUtils.isEmpty(simBitRate2.getUrlKey()) || simBitRate2.urlList().isEmpty()) {
                                simVideoUrlModel.setMdlVideoPath(mdlVideoPath);
                                return null;
                            }
                            if (TextUtils.equals(localVideoBitrateUrlKey, simBitRate2.getUrlKey())) {
                                map.put(simBitRate2.getUrlKey(), Collections.singletonList(str));
                            } else {
                                map.put(simBitRate2.getUrlKey(), new ArrayList(simBitRate2.urlList()));
                            }
                        }
                    }
                    C215806jc c215806jc = new C215806jc();
                    c215806jc.LIZ = str;
                    c215806jc.LIZLLL = LJIIIIZZ(simBitRate, simVideoUrlModel);
                    c215806jc.LJFF = localVideoBitrateUrlKey;
                    c215806jc.LIZJ = iCommonConfig.checkIsBytevc1InCache(simVideoUrlModel) ? 1 : 0;
                    c215806jc.LJIILJJIL = str2;
                    c215806jc.LJIIJJI = 30;
                    c215806jc.LJIL = new 0VGv(localVideoBitrateUrlKey, map);
                    return c215806jc;
                }
            }
        }
        return null;
    }

    public static boolean LJII(long j, long j2, String str) {
        if (str != null && 03WD.LIZ() != null && 03WD.LIZ().getConfig() != null) {
            ICommonConfig commonConfig = 03WD.LIZ().getConfig().getCommonConfig();
            IPlayerExperiment simPlayerExperiment = 03WD.LIZ().getConfig().getSimPlayerExperiment();
            if (commonConfig != null && simPlayerExperiment != null) {
                long defaultCDNTimeoutTime = commonConfig.getDefaultCDNTimeoutTime();
                long jCdnUrlExpiredOffset = simPlayerExperiment.cdnUrlExpiredOffset();
                boolean zEnableCdnUrlExpiredExperiment = simPlayerExperiment.enableCdnUrlExpiredExperiment();
                if ((!str.contains("aweme/v1/play") && !str.contains("aweme/v2/play")) || commonConfig.getCommonParamsProcessor() == null) {
                    return (j2 <= 0 || !zEnableCdnUrlExpiredExperiment) ? SystemClock.elapsedRealtime() - j >= defaultCDNTimeoutTime : System.currentTimeMillis() / 1000 >= j2 + jCdnUrlExpiredOffset;
                }
            }
        }
        return false;
    }

    public static 0Cmu LJIIIIZZ(C05cC c05cC, SimVideoUrlModel simVideoUrlModel) {
        C241906np simVideoExtra;
        List<SimBitRate> bitRate;
        int bitRate2 = c05cC.getBitRate();
        String gearName = c05cC.getGearName();
        int qualityType = c05cC.getQualityType();
        int iIsBytevc1 = c05cC.isBytevc1();
        String urlKey = c05cC.getUrlKey();
        List<String> listUrlList = c05cC.urlList();
        String checksum = c05cC.getChecksum();
        int size = c05cC.getSize();
        if (c05cC instanceof SimBitRate) {
            simVideoExtra = ((SimBitRate) c05cC).getSimVideoExtra();
        } else {
            simVideoExtra = null;
            if (simVideoUrlModel != null && (bitRate = simVideoUrlModel.getBitRate()) != null && bitRate.size() != 0) {
                Iterator<SimBitRate> it = bitRate.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    SimBitRate next = it.next();
                    if (next.getBitRate() == c05cC.getBitRate()) {
                        simVideoExtra = next.getSimVideoExtra();
                        break;
                    }
                }
            }
        }
        return new 0Cmu(bitRate2, gearName, qualityType, iIsBytevc1, urlKey, listUrlList, checksum, size, simVideoExtra, c05cC.getHdrType(), c05cC.getHdrBit(), c05cC.getVideoWidth(), c05cC.getVideoHeight());
    }

    public static List LJIIJ(long j, long j2, String[] strArr) {
        long defaultCDNTimeoutTime = 03WD.LIZ().getConfig().getCommonConfig().getDefaultCDNTimeoutTime();
        boolean zEnableCdnUrlExpiredExperiment = 03WD.LIZ().getConfig().getSimPlayerExperiment().enableCdnUrlExpiredExperiment();
        long jCdnUrlExpiredOffset = 03WD.LIZ().getConfig().getSimPlayerExperiment().cdnUrlExpiredOffset();
        if (03ad.LIZJ.forceHttps()) {
            for (int i = 0; i < strArr.length; i++) {
                String strReplaceFirst = strArr[i];
                if (strReplaceFirst != null && strReplaceFirst.startsWith("http") && !strReplaceFirst.startsWith("https")) {
                    strReplaceFirst = strReplaceFirst.replaceFirst("http", "https");
                }
                strArr[i] = strReplaceFirst;
            }
        }
        ArrayList arrayList = new ArrayList();
        03WH r10 = 03WD.LIZ();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            String str = strArr[i2];
            if (str != null) {
                if ((str.contains("aweme/v1/play") || strArr[i2].contains("aweme/v2/play")) && r10.getConfig().getCommonConfig().getCommonParamsProcessor() != null) {
                    if (((Boolean) 03aJ.T0.getValue()).booleanValue() || ((Boolean) 03aJ.U0.getValue()).booleanValue()) {
                        r10.getConfig().getCommonConfig().getCommonParamsProcessor();
                        arrayList.add(0AK5.LIZ(strArr[i2]));
                    } else {
                        arrayList.add(strArr[i2]);
                    }
                } else if (j2 <= 0 || !zEnableCdnUrlExpiredExperiment) {
                    if (SystemClock.elapsedRealtime() - j < defaultCDNTimeoutTime) {
                        arrayList.add(strArr[i2]);
                    }
                } else if (System.currentTimeMillis() / 1000 < j2 + jCdnUrlExpiredOffset) {
                    arrayList.add(strArr[i2]);
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC198506gp
    public final List LIZ(long j, long j2, String[] strArr) {
        return LJIIJ(j, j2, strArr);
    }

    @Override // X.InterfaceC198506gp
    public final C215806jc LIZIZ(SimVideoUrlModel simVideoUrlModel, 03hN r3, boolean z) {
        return LJIIIZ(simVideoUrlModel, r3, z, 03aJ.LLILII());
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x016b, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c2  */
    @Override // X.InterfaceC198506gp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C215806jc LIZJ(X.C205406hw r14) {
        /*
            Method dump skipped, instructions count: 1294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201206hG.LIZJ(X.06hw):X.06jc");
    }

    @Override // X.InterfaceC198506gp
    public final 0ACj LIZLLL(SimVideoUrlModel simVideoUrlModel, 03hN r8) {
        return LJ(simVideoUrlModel, false, 03aJ.LLILII(), false, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x016d, code lost:
    
        X.C160406ag.LJJJJJ.LJJIJIL(r13.getSourceId(), r3);
     */
    @Override // X.InterfaceC198506gp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ACj LJ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r13, boolean r14, boolean r15, boolean r16, int r17) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201206hG.LJ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, boolean, boolean, boolean, int):X.0ACj");
    }

    @Override // X.InterfaceC198506gp
    public final 0I4l LJFF(C205406hw c205406hw) {
        SimVideoUrlModel simVideoUrlModel = c205406hw.LIZ;
        if (simVideoUrlModel == null) {
            return null;
        }
        boolean z = c205406hw.LIZIZ;
        boolean z2 = c205406hw.LIZJ;
        boolean z3 = (simVideoUrlModel.getSimAudios() == null || simVideoUrlModel.getSimAudios().isEmpty() || !((Boolean) 03aJ.G.getValue()).booleanValue()) ? false : true;
        0A8T r6 = 03WD.LIZ().LIZJ().LIZIZ();
        0I4l properBitrateForDash = new 0I4l();
        if (03aJ.LJJIJIIJI()) {
            String urlKey = simVideoUrlModel.getUrlKey();
            String fileCheckSum = simVideoUrlModel.getFileCheckSum();
            if (((((Boolean) 03aJ.u2.getValue()).booleanValue() ? 03ad.LIZJ.isDynamicConfigAvailable() : 03ad.LIZJ.isDynamicBitrateEnable()) || z3) && !z) {
                properBitrateForDash = r6.getProperBitrateForDash(simVideoUrlModel, c205406hw.LIZLLL, z2, c205406hw.LJ);
            } else {
                Session sessionLJI = C160406ag.LJJJJJ.LJI(simVideoUrlModel.getUri());
                if (sessionLJI != null) {
                    sessionLJI.bizSRStrategyStatus = 5;
                }
            }
            C160406ag.LJJJJJ.LJJII(urlKey, fileCheckSum);
        } else if (03ad.LIZJ.isDynamicBitrateEnable() || z3) {
            properBitrateForDash = r6.getProperBitrateForDash(simVideoUrlModel, c205406hw.LIZLLL, z2, c205406hw.LJ);
        }
        if (properBitrateForDash != null && 03aJ.LJJJLZIJ()) {
            SimBitRate simBitRate = properBitrateForDash.LIZ;
            if (simBitRate != null) {
                simVideoUrlModel.setHitDashVideoBitrate(simBitRate);
                C160406ag.LJJJJJ.LJJIL(simVideoUrlModel.getSourceId(), properBitrateForDash.LIZ);
            }
            SimAudioBitrate simAudioBitrate = properBitrateForDash.LIZIZ;
            if (simAudioBitrate != null) {
                simVideoUrlModel.setHitDashAudioBitrate(simAudioBitrate);
                C160406ag.LJJJJJ.LJJIJLIJ(simVideoUrlModel.getSourceId(), properBitrateForDash.LIZIZ);
            }
        }
        C160406ag.LJJJJJ.LJJIJ(simVideoUrlModel.getSourceId(), properBitrateForDash.LJIIIIZZ);
        return properBitrateForDash;
    }

    public final C215806jc LJIIIZ(SimVideoUrlModel simVideoUrlModel, 03hN r3, boolean z, boolean z2) {
        C205406hw c205406hw = new C205406hw();
        c205406hw.LIZ = simVideoUrlModel;
        c205406hw.LIZIZ = z;
        c205406hw.LIZJ = z2;
        return LIZJ(c205406hw);
    }
}
