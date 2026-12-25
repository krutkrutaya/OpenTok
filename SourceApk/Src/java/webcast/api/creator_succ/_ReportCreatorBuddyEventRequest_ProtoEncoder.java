package webcast.api.creator_succ;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _ReportCreatorBuddyEventRequest_ProtoEncoder implements 0Tqf<ReportCreatorBuddyEventRequest> {
    public final void LIZ(0Tqi r10, Object obj) {
        int iLIZIZ;
        ReportCreatorBuddyEventRequest reportCreatorBuddyEventRequest = (ReportCreatorBuddyEventRequest) obj;
        long j = reportCreatorBuddyEventRequest.roomId;
        r10.LIZLLL(1, 0);
        r10.LJFF(j);
        long j2 = reportCreatorBuddyEventRequest.clientVersion;
        r10.LIZLLL(2, 0);
        r10.LJFF(j2);
        C0YE9.LJFF(r10, 3, reportCreatorBuddyEventRequest.lang);
        List<CreatorBuddyEvent> list = reportCreatorBuddyEventRequest.events;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < reportCreatorBuddyEventRequest.events.size(); i++) {
            CreatorBuddyEvent creatorBuddyEvent = (CreatorBuddyEvent) ListProtector.get(reportCreatorBuddyEventRequest.events, i);
            if (creatorBuddyEvent != null) {
                r10.LIZLLL(4, 2);
                int iLJIILL = C0YE9.LJIILL(1, creatorBuddyEvent.eventId) + C0YE9.LJIIIZ(2, creatorBuddyEvent.eventType) + C0YE9.LJIIL(3, creatorBuddyEvent.clientTsMs) + C0YE9.LJIILL(4, creatorBuddyEvent.cbUniqId) + C0YE9.LJIILL(5, creatorBuddyEvent.cbVersion) + C0YE9.LJIIL(6, creatorBuddyEvent.strategyId) + C0YE9.LJIILL(7, creatorBuddyEvent.strategyScene) + C0YE9.LJIILL(8, creatorBuddyEvent.starlingKey) + C0YE9.LJIILL(9, creatorBuddyEvent.translatedText);
                List<CreatorBuddyPlaceholderValue> list2 = creatorBuddyEvent.placeholderValues;
                if (list2 != null && !list2.isEmpty()) {
                    for (int i2 = 0; i2 < creatorBuddyEvent.placeholderValues.size(); i2++) {
                        CreatorBuddyPlaceholderValue creatorBuddyPlaceholderValue = (CreatorBuddyPlaceholderValue) ListProtector.get(creatorBuddyEvent.placeholderValues, i2);
                        if (creatorBuddyPlaceholderValue == null) {
                            iLIZIZ = 0;
                        } else {
                            int iLIZJ = _CreatorBuddyPlaceholderValue_ProtoEncoder.LIZJ(creatorBuddyPlaceholderValue);
                            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(10);
                        }
                        iLJIILL += iLIZIZ;
                    }
                }
                r10.LJ(iLJIILL + C0YE9.LJIIL(11, creatorBuddyEvent.targetUserId) + C0YE9.LJIILL(12, creatorBuddyEvent.logId) + C0YE9.LJIILL(13, creatorBuddyEvent.imMethod));
                _CreatorBuddyEvent_ProtoEncoder.LIZIZ(r10, creatorBuddyEvent);
            }
        }
    }
}
