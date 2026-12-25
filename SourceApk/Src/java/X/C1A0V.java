package X;

import Y.AComparatorS46S0000000_43_I1;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1a0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0V implements 0ACE {
    public static int LIZ = -1;
    public static final ConcurrentHashMap<String, Float> LIZIZ = new ConcurrentHashMap<>(50);
    public static final ConcurrentLinkedQueue<String> LIZJ = new ConcurrentLinkedQueue<>();

    public static final 0I4l LIZLLL(String str, 0HxL r9) {
        0APl r1;
        0I4l r5 = new 0I4l();
        if (r9 == null) {
            return r5;
        }
        03WD.LIZ().LIZJ();
        int iLJIIIZ = (int) 03WJ.LIZJ().LJIIIZ();
        if (03WD.LIZ().getConfig().getCommonConfig().isUseLastNetworkSpeed()) {
            if (iLJIIIZ <= 0.0d) {
                iLJIIIZ = LIZ;
                if (iLJIIIZ <= 0) {
                    iLJIIIZ = 03WD.LIZ().getConfig().getCommonConfig().getLastNetworkSpeed();
                }
                03WD.LIZ().LIZJ();
                03WJ.LIZJ().LJ(iLJIIIZ);
            } else {
                LIZ = iLJIIIZ;
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (03aJ.LJJIJLIJ() || 03aJ.LJZI()) {
            List<Pair> listLIZJ = r9.LIZJ();
            if (listLIZJ != null) {
                for (Pair pair : listLIZJ) {
                    arrayList.add(pair.second);
                    arrayList2.add(pair.first);
                }
            }
        } else {
            List<Pair> listLIZ = r9.LIZ();
            if (listLIZ != null) {
                for (Pair pair2 : listLIZ) {
                    SimBitRate simBitRate = new SimBitRate();
                    simBitRate.setBitRate(((Integer) pair2.second).intValue());
                    arrayList.add(simBitRate);
                    arrayList2.add(pair2.first);
                    Objects.toString(pair2.second);
                    Objects.toString(pair2.first);
                }
            }
        }
        if (arrayList.size() == 0) {
            return r5;
        }
        if (arrayList.size() == 1) {
            r1 = new 0APl();
            r1.LL = (05cC) ListProtector.get(arrayList, 0);
        } else {
            RateSettingsResponse rateSettingsResponseLIZ = 0ARs.LIZ.LIZ();
            if (rateSettingsResponseLIZ == null) {
                return r5;
            }
            C1a0C c1a0C = new C1a0C(rateSettingsResponseLIZ.getAutoBitrateSet(), rateSettingsResponseLIZ.getAdaptiveGearGroup());
            0ATO r0 = new 0ATO();
            r0.LIZ(iLJIIIZ);
            r1 = c1a0C.LIZ(arrayList, r0.LIZ);
        }
        int iIndexOf = arrayList.indexOf(r1.LL);
        if (iIndexOf >= 0 && iIndexOf < arrayList2.size()) {
            if (03aJ.LJZI()) {
                09tx r12 = TTVideoEngine.LJJJ(r9.getTag() == null ? null : r9.getTag(), 0);
                if (r12 == null) {
                    r5.LIZJ = (06Rd) ListProtector.get(arrayList2, iIndexOf);
                    r5.LIZLLL = ((SimBitRate) ListProtector.get(arrayList, iIndexOf)).getQuality();
                } else {
                    r5.LIZJ = 1c88.LIZ(r12.getResolution());
                    r5.LIZLLL = r12.LIZ(18);
                }
            } else {
                r5.LIZJ = r9.LIZLLL((06Rd) ListProtector.get(arrayList2, iIndexOf));
            }
            int iIndexOf2 = arrayList2.indexOf(r5.LIZJ);
            Session sessionLJIIIZ = 06ag.LJJJJJ.LJIIIZ(str);
            if (sessionLJIIIZ != null && iIndexOf2 >= 0 && iIndexOf2 < arrayList.size() && ListProtector.get(arrayList, iIndexOf2) != null) {
                sessionLJIIIZ.bitrate = ((SimBitRate) ListProtector.get(arrayList, iIndexOf2)).getBitRate();
            }
        }
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0APp LIZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r25, java.util.List<com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate> r26, com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet r27, int r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1a0V.LIZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, java.util.List, com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet, int, boolean):X.0APp");
    }

    public final 0I4l LIZIZ(SimVideoUrlModel simVideoUrlModel, 0HxL r18, boolean z) {
        String videoId;
        long duration;
        09ae superResolutionStrategy = 03WD.LIZ().getConfig().getCommonConfig().getSuperResolutionStrategy();
        new 0I4l();
        if (simVideoUrlModel != null) {
            videoId = simVideoUrlModel.getSourceId();
            duration = (long) simVideoUrlModel.getDuration();
        } else {
            if (r18 == null) {
                return null;
            }
            videoId = r18.getVideoId();
            duration = r18.getDuration();
        }
        0I4l r3 = LIZLLL(videoId, r18);
        int iLIZLLL = (!z || superResolutionStrategy == null) ? 1 : superResolutionStrategy.LIZLLL(1.0f, 0, 0, 0, duration, (05cC) null, simVideoUrlModel, videoId, "", true);
        Session sessionLJIIIZ = 06ag.LJJJJJ.LJIIIZ(videoId);
        if (sessionLJIIIZ != null) {
            sessionLJIIIZ.bizSRStrategyStatus = iLIZLLL;
            sessionLJIIIZ.isOpenSuperResolution = iLIZLLL == 100;
        }
        r3.LJFF = iLIZLLL == 100;
        return r3;
    }

    public final 05cC LIZJ(SimVideoUrlModel simVideoUrlModel, int i, boolean z) {
        List dashBitRate;
        String strLIZIZ;
        SimBitRate simBitRate = null;
        if (simVideoUrlModel == null) {
            return null;
        }
        if (z) {
            dashBitRate = simVideoUrlModel.getDashBitRate();
        } else {
            if (03WD.LIZ().getConfig().getCommonConfig().onPreGetProperBitrate(simVideoUrlModel)) {
                return null;
            }
            dashBitRate = simVideoUrlModel.getBitRate();
        }
        if (dashBitRate == null) {
            return null;
        }
        if (!dashBitRate.isEmpty()) {
            if (03aJ.LLJZ()) {
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < dashBitRate.size(); i2++) {
                    if (0CNe.LIZ(((SimBitRate) ListProtector.get(dashBitRate, i2)).getQualityType(), ((SimBitRate) ListProtector.get(dashBitRate, i2)).getGearName()) <= 03aJ.LJIIIZ()) {
                        arrayList.add(ListProtector.get(dashBitRate, i2));
                    }
                }
                if (arrayList.size() != 0) {
                    dashBitRate = arrayList;
                }
            }
            int iIntValue = ((Number) 03aJ.LJIILIIL.getValue()).intValue();
            if (iIntValue > 0) {
                Iterator it2 = dashBitRate.iterator();
                while (it2.hasNext()) {
                    SimBitRate simBitRate2 = (SimBitRate) it2.next();
                    if (simBitRate2.isBytevc1() == 2 && 0CNe.LIZ(simBitRate2.getQualityType(), simBitRate2.getGearName()) > iIntValue) {
                        it2.remove();
                    }
                }
            }
        }
        06ag.LJJJJJ.LJJ(simVideoUrlModel.getSourceId(), dashBitRate);
        if (dashBitRate.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(dashBitRate);
        Collections.sort(arrayList2, new AComparatorS46S0000000_43_I1(1));
        0APp r1 = LIZ(simVideoUrlModel, arrayList2, null, i, z);
        if (r1 != null) {
            if (((0APl) r1).LL != null) {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    SimBitRate simBitRate3 = (SimBitRate) it3.next();
                    if (simBitRate3.getBitRate() == ((0APl) r1).LL.getBitRate()) {
                        simBitRate = simBitRate3;
                        break;
                    }
                }
            }
            05cC r0 = ((0APl) r1).LL;
            if (r0 != null) {
                if (!TextUtils.isEmpty(r0.getUrlKey())) {
                    ConcurrentLinkedQueue<String> concurrentLinkedQueue = LIZJ;
                    if (concurrentLinkedQueue.size() > 50) {
                        String strPoll = concurrentLinkedQueue.poll();
                        if (!TextUtils.isEmpty(strPoll)) {
                            LIZIZ.remove(strPoll);
                        }
                    }
                    concurrentLinkedQueue.add(((0APl) r1).LL.getUrlKey());
                    LIZIZ.put(((0APl) r1).LL.getUrlKey(), Float.valueOf(r1.LLJL));
                }
                if (z) {
                    simVideoUrlModel.setHitDashVideoBitrate(simBitRate);
                } else {
                    simVideoUrlModel.setHitBitrate(r1);
                }
            }
        }
        06ag r2 = 06ag.LJJJJJ;
        Session sessionLJI = r2.LJI(simVideoUrlModel.getUri());
        if (r1 != null) {
            if (sessionLJI != null) {
                sessionLJI.sourceId = simVideoUrlModel.getSourceId();
                sessionLJI.speed = r1.LLJL;
                05cC r02 = ((0APl) r1).LL;
                if (r02 != null) {
                    sessionLJI.bitrate = r02.getBitRate();
                    sessionLJI.calcBitrate = ((0APl) r1).LLJJJIL;
                    sessionLJI.timeCostForSelectSDK = r1.LLJLIL;
                    sessionLJI.selectDiffStrForSDK = r1.LLJLILLLLZIIL;
                    sessionLJI.selectGearName = ((0APl) r1).LL.getGearName();
                    sessionLJI.selectFlow = ((0APl) r1).LLJJJJ.toString();
                }
            }
        } else if (sessionLJI != null) {
            sessionLJI.bizSRStrategyStatus = 5;
        }
        if (simVideoUrlModel.getSourceId() != null && r1 != null) {
            if (z) {
                r2.LJJIL(simVideoUrlModel.getSourceId(), simBitRate);
                r2.LJJJJI(simVideoUrlModel.getSourceId(), r1);
            } else {
                r2.LJJIJL(simVideoUrlModel.getSourceId(), r1);
                r2.LJJJJI(simVideoUrlModel.getSourceId(), r1);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("final select:");
        if (r1 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bitRate=");
            sbLIZ2.append(r1.getBitRate());
            sbLIZ2.append(", gearName=");
            sbLIZ2.append(r1.getGearName());
            sbLIZ2.append(", qualityType=");
            sbLIZ2.append(r1.getQualityType());
            sbLIZ2.append(", isBytevc1=");
            sbLIZ2.append(r1.isBytevc1());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "N/A";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", change reason:");
        sbLIZ.append(r1 == null ? "" : r1.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        if (r1 != null) {
            r1.LLJLLIL = 1;
        }
        return r1;
    }
}
