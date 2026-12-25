package webcast.api.room;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _EventReportReqMessage_ProtoEncoder implements 0Tqf<EventReportReqMessage> {
    public final void LIZ(0Tqi r6, Object obj) {
        EventReportReqMessage eventReportReqMessage = (EventReportReqMessage) obj;
        long j = eventReportReqMessage.roomId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        int i = eventReportReqMessage.event;
        r6.LIZLLL(2, 0);
        r6.LIZJ(i);
        0YE9.LJFF(r6, 3, eventReportReqMessage.effectId);
        0YE9.LJFF(r6, 4, eventReportReqMessage.lastEffectId);
        0YE9.LJFF(r6, 5, eventReportReqMessage.resourceId);
        0YE9.LJFF(r6, 6, eventReportReqMessage.lastResourceId);
        int i2 = eventReportReqMessage.eventScene;
        r6.LIZLLL(7, 0);
        r6.LIZJ(i2);
        int i3 = eventReportReqMessage.preFinishType;
        r6.LIZLLL(8, 0);
        r6.LIZJ(i3);
        int i4 = eventReportReqMessage.confirmBoxOperation;
        r6.LIZLLL(9, 0);
        r6.LIZJ(i4);
        0YE9.LJFF(r6, 10, eventReportReqMessage.payload);
    }
}
