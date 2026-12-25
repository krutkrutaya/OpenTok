package X;

import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$SaveContent;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$SaveContentItem;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0IpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC97290IpT implements Runnable {
    public final /* synthetic */ SmartDataTrackerServiceImpl LL;

    public RunnableC97290IpT(SmartDataTrackerServiceImpl smartDataTrackerServiceImpl) {
        this.LL = smartDataTrackerServiceImpl;
    }

    public final void LIZ() {
        boolean z;
        List<SmartDataTrackerServiceImpl$SaveContentItem> list;
        LinkedList<SmartDataTrackerServiceImpl.TrackerMonitorData> linkedList;
        try {
            SmartDataTrackerServiceImpl$SaveContent smartDataTrackerServiceImpl$SaveContent = (SmartDataTrackerServiceImpl$SaveContent) 03Ff.LIZ.LJI(07Hd.LIZLLL("ml_data_track_data"), SmartDataTrackerServiceImpl$SaveContent.class);
            SmartDataTrackerService.Companion.getClass();
            if (smartDataTrackerServiceImpl$SaveContent == null || (list = smartDataTrackerServiceImpl$SaveContent.list) == null) {
                return;
            }
            SmartDataTrackerServiceImpl smartDataTrackerServiceImpl = this.LL;
            for (SmartDataTrackerServiceImpl$SaveContentItem smartDataTrackerServiceImpl$SaveContentItem : list) {
                String str = smartDataTrackerServiceImpl$SaveContentItem.scene;
                SmartDataTrackerServiceImpl.TrackerMonitorData trackerMonitorData = smartDataTrackerServiceImpl$SaveContentItem.data;
                if (str != null && trackerMonitorData != null) {
                    trackerMonitorData.LIZ = true;
                    C242501Q1q c242501Q1q = (C242501Q1q) ((ConcurrentHashMap) smartDataTrackerServiceImpl.LIZIZ).get(str);
                    if (c242501Q1q != null && (linkedList = c242501Q1q.LIZLLL) != null) {
                        linkedList.addFirst(trackerMonitorData);
                    }
                    SmartDataTrackerService.Companion.getClass();
                }
            }
        } finally {
            if (z) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartDataTrackerServiceImpl@68d5.loadSaveContent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartDataTrackerServiceImpl@68d5.loadSaveContent$1");
        }
        02xm.LIZIZ("SmartDataTrackerServiceImpl@68d5.loadSaveContent$1");
    }
}
