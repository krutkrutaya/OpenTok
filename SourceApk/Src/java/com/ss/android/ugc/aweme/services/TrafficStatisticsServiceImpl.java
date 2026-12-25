package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.02yJ;
import X.02yS;
import X.0MHo;
import X.184V;
import X.C02zF;
import X.C02zH;
import X.C038303Dk;
import X.C07TH;
import X.C597408l8;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.ITrafficStatistics;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import java.util.HashSet;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TrafficStatisticsServiceImpl implements ITrafficStatistics {
    public volatile boolean backgroundObStart;
    public long lastUploadData;
    public final String EVENT_KEY = "prf_data_load";
    public final int TIME_GAP = 1800000;
    public final int CACHE_MAX_SIZE = 200;
    public String scene = _UrlKt.FRAGMENT_ENCODE_SET;
    public String netWorkStatus = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH cacheQueue$delegate = C02zF.LIZJ(new TrafficStatisticsServiceImpl$cacheQueue$2());
    public final HashSet<String> duplicationKeys = new HashSet<>();

    private final int convertNetworkType() {
        String strLIZ = C07TH.LIZ(02yJ.LIZ());
        if (strLIZ == null) {
            return 0;
        }
        switch (strLIZ.hashCode()) {
            case -1291358803:
                return !strLIZ.equals("evdo_0") ? 0 : 3;
            case -1291358754:
                return !strLIZ.equals("evdo_a") ? 0 : 3;
            case -1291358753:
                return !strLIZ.equals("evdo_b") ? 0 : 3;
            case -1092787200:
                return !strLIZ.equals("lte_ca") ? 0 : 4;
            case -787987289:
                return !strLIZ.equals("wifi5g") ? 0 : 1;
            case 1746:
                return strLIZ.equals("5g") ? 5 : 0;
            case 3524:
                return !strLIZ.equals("nr") ? 0 : 3;
            case 102657:
                return !strLIZ.equals("gsm") ? 0 : 2;
            case 107485:
                return !strLIZ.equals("lte") ? 0 : 4;
            case 3048885:
                return !strLIZ.equals("cdma") ? 0 : 2;
            case 3108285:
                return !strLIZ.equals("edge") ? 0 : 2;
            case 3179754:
                return !strLIZ.equals("gprs") ? 0 : 2;
            case 3212348:
                return !strLIZ.equals("hspa") ? 0 : 3;
            case 3227396:
                return !strLIZ.equals("iden") ? 0 : 2;
            case 3594007:
                return !strLIZ.equals("umts") ? 0 : 3;
            case 3649301:
                return !strLIZ.equals("wifi") ? 0 : 1;
            case 48940715:
                return !strLIZ.equals("1xrtt") ? 0 : 2;
            case 96487011:
                return !strLIZ.equals("ehrpd") ? 0 : 3;
            case 99571818:
                return !strLIZ.equals("hsdpa") ? 0 : 3;
            case 99582900:
                return !strLIZ.equals("hspap") ? 0 : 3;
            case 99588155:
                return !strLIZ.equals("hsupa") ? 0 : 3;
            case 1687613977:
                return !strLIZ.equals("td_scdma") ? 0 : 3;
            default:
                return 0;
        }
    }

    private final void registerBackground() {
        if (this.backgroundObStart) {
            return;
        }
        this.backgroundObStart = true;
        C038303Dk.LIZLLL().LJL(new registerBackground.1(this));
    }

    @Override // com.ss.android.ugc.aweme.network.ITrafficStatistics
    public void addRecord(long j, String str, String str2, long j2) {
        addRecord(j, str, str2, j2, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // com.ss.android.ugc.aweme.network.ITrafficStatistics
    public void addRecord(long j, String str, String str2, long j2, String str3) {
        boolean zLIZ;
        if (j <= 0) {
            return;
        }
        ServiceManager.get();
        boolean zLIZIZ = ((ISpeedModeService) SpeedModeServiceImpl.LJII()).LIZIZ();
        if (zLIZIZ) {
            zLIZ = ((Boolean) 184V.LIZ.getValue()).booleanValue();
        } else if (C597408l8.LIZIZ) {
            zLIZ = C597408l8.LIZ;
        } else {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_traffic_statistics", false);
            C597408l8.LIZ = zLIZ;
            C597408l8.LIZIZ = true;
        }
        if (zLIZ) {
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                if (this.duplicationKeys.contains(str3)) {
                    return;
                }
                synchronized (this.duplicationKeys) {
                    this.duplicationKeys.add(str3);
                }
            }
            String strValueOf = String.valueOf(convertNetworkType());
            TrafficData trafficData = new TrafficData(str2, 0MHo.LIZ(str), strValueOf, zLIZIZ, j2, j);
            getCacheQueue().offer(trafficData);
            registerBackground();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append('+');
            sbLIZ.append(zLIZIZ);
            triggerUpload(false, 02y4.LIZIZ(sbLIZ), trafficData.scene);
        }
    }

    public final ConcurrentLinkedQueue<TrafficData> getCacheQueue() {
        return (ConcurrentLinkedQueue) this.cacheQueue$delegate.getValue();
    }

    public void triggerUpload(boolean z, String str, String str2) {
        boolean z2 = (Intrinsics.LJI(str, this.netWorkStatus) && Intrinsics.LJI(str2, this.scene)) ? false : true;
        boolean z3 = System.currentTimeMillis() - this.lastUploadData >= ((long) this.TIME_GAP);
        boolean z4 = getCacheQueue().size() > this.CACHE_MAX_SIZE;
        if (z || z2 || z3 || z4) {
            if (str != null) {
                this.netWorkStatus = str;
            }
            if (str2 != null) {
                this.scene = str2;
            }
            02yS.LIZIZ().submit((Runnable) new triggerUpload.3(this));
        }
    }
}
