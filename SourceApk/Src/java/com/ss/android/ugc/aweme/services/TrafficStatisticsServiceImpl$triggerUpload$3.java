package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.03SI;
import X.047M;
import X.08pR;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TrafficStatisticsServiceImpl$triggerUpload$3 implements Runnable {
    public final /* synthetic */ TrafficStatisticsServiceImpl this$0;

    public TrafficStatisticsServiceImpl$triggerUpload$3(TrafficStatisticsServiceImpl trafficStatisticsServiceImpl) {
        this.this$0 = trafficStatisticsServiceImpl;
    }

    public static void com_ss_android_ugc_aweme_services_TrafficStatisticsServiceImpl$triggerUpload$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(TrafficStatisticsServiceImpl$triggerUpload$3 trafficStatisticsServiceImpl$triggerUpload$3) {
        try {
            trafficStatisticsServiceImpl$triggerUpload$3.com_ss_android_ugc_aweme_services_TrafficStatisticsServiceImpl$triggerUpload$3__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_TrafficStatisticsServiceImpl$triggerUpload$3__run$___twin___() {
        this.this$0.lastUploadData = System.currentTimeMillis();
        List<TrafficStatisticsServiceImpl$TrafficData> listLLIIL = 03SI.LLIIL(this.this$0.getCacheQueue());
        this.this$0.getCacheQueue().clear();
        if (this.this$0.duplicationKeys.size() > 10000) {
            this.this$0.duplicationKeys.clear();
        }
        if (047M.LJII(this.this$0.EVENT_KEY)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (TrafficStatisticsServiceImpl$TrafficData trafficStatisticsServiceImpl$TrafficData : listLLIIL) {
                TrafficStatisticsServiceImpl$TrafficData trafficStatisticsServiceImpl$TrafficData2 = (TrafficStatisticsServiceImpl$TrafficData) linkedHashMap.get(trafficStatisticsServiceImpl$TrafficData.key());
                if (trafficStatisticsServiceImpl$TrafficData2 == null) {
                    linkedHashMap.put(trafficStatisticsServiceImpl$TrafficData.key(), trafficStatisticsServiceImpl$TrafficData);
                } else {
                    trafficStatisticsServiceImpl$TrafficData2.setDur(trafficStatisticsServiceImpl$TrafficData2.dur + trafficStatisticsServiceImpl$TrafficData.dur);
                    trafficStatisticsServiceImpl$TrafficData2.setLoad(trafficStatisticsServiceImpl$TrafficData2.load + trafficStatisticsServiceImpl$TrafficData.load);
                }
            }
            Collection collectionValues = linkedHashMap.values();
            TrafficStatisticsServiceImpl trafficStatisticsServiceImpl = this.this$0;
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                047M.LJIIZILJ(trafficStatisticsServiceImpl.EVENT_KEY, ((TrafficStatisticsServiceImpl$TrafficData) it2.next()).toMap());
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("TrafficStatisticsServiceImpl@708.triggerUpload$3");
        com_ss_android_ugc_aweme_services_TrafficStatisticsServiceImpl$triggerUpload$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("TrafficStatisticsServiceImpl@708.triggerUpload$3");
    }
}
