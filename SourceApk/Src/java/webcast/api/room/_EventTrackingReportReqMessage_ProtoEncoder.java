package webcast.api.room;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _EventTrackingReportReqMessage_ProtoEncoder implements 0Tqf<EventTrackingReportReqMessage> {
    public final void LIZ(0Tqi r10, Object obj) {
        EventTrackingReportReqMessage eventTrackingReportReqMessage = (EventTrackingReportReqMessage) obj;
        List<EventTrackingMeta> list = eventTrackingReportReqMessage.metaList;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < eventTrackingReportReqMessage.metaList.size(); i++) {
            EventTrackingMeta eventTrackingMeta = (EventTrackingMeta) ListProtector.get(eventTrackingReportReqMessage.metaList, i);
            if (eventTrackingMeta != null) {
                r10.LIZLLL(1, 2);
                r10.LJ(0YE9.LJIIIZ(1, eventTrackingMeta.type) + 0YE9.LJIILL(2, eventTrackingMeta.objectId) + 0YE9.LJIIL(3, eventTrackingMeta.timestamp));
                int i2 = eventTrackingMeta.type;
                r10.LIZLLL(1, 0);
                r10.LIZJ(i2);
                0YE9.LJFF(r10, 2, eventTrackingMeta.objectId);
                long j = eventTrackingMeta.timestamp;
                r10.LIZLLL(3, 0);
                r10.LJFF(j);
            }
        }
    }
}
