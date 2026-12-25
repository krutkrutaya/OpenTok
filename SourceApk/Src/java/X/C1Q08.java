package X;

import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$SaveContent;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$SaveContentItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Q08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q08 implements Runnable {
    public final /* synthetic */ SmartDataTrackerServiceImpl LL;

    public C1Q08(SmartDataTrackerServiceImpl smartDataTrackerServiceImpl) {
        this.LL = smartDataTrackerServiceImpl;
    }

    public final void LIZ() {
        boolean z;
        SmartDataTrackerServiceImpl$SaveContent smartDataTrackerServiceImpl$SaveContent = new SmartDataTrackerServiceImpl$SaveContent();
        smartDataTrackerServiceImpl$SaveContent.list = new ArrayList();
        for (Map.Entry entry : ((ConcurrentHashMap) this.LL.LIZIZ).entrySet()) {
            C242501Q1q c242501Q1q = (C242501Q1q) entry.getValue();
            String str = (String) entry.getKey();
            if (c242501Q1q.LIZIZ.getTrackType() == 105) {
                Iterator<SmartDataTrackerServiceImpl.TrackerMonitorData> it2 = c242501Q1q.LIZLLL.iterator();
                while (it2.hasNext()) {
                    SmartDataTrackerServiceImpl.TrackerMonitorData next = it2.next();
                    SmartDataTrackerServiceImpl$SaveContentItem smartDataTrackerServiceImpl$SaveContentItem = new SmartDataTrackerServiceImpl$SaveContentItem();
                    smartDataTrackerServiceImpl$SaveContentItem.scene = str;
                    smartDataTrackerServiceImpl$SaveContentItem.data = next;
                    List<SmartDataTrackerServiceImpl$SaveContentItem> list = smartDataTrackerServiceImpl$SaveContent.list;
                    if (list != null) {
                        list.add(smartDataTrackerServiceImpl$SaveContentItem);
                    }
                }
            }
        }
        List<SmartDataTrackerServiceImpl$SaveContentItem> list2 = smartDataTrackerServiceImpl$SaveContent.list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        try {
            String strLJIILL = 03Ff.LIZ.LJIILL(smartDataTrackerServiceImpl$SaveContent);
            SmartDataTrackerService.Companion.getClass();
            07Hd.LJFF("ml_data_track_data", strLJIILL);
        } finally {
            if (z) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartDataTrackerServiceImpl@68d5.saveContent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartDataTrackerServiceImpl@68d5.saveContent$1");
        }
        02xm.LIZIZ("SmartDataTrackerServiceImpl@68d5.saveContent$1");
    }
}
