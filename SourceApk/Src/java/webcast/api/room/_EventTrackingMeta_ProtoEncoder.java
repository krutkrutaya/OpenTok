package webcast.api.room;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _EventTrackingMeta_ProtoEncoder implements 0Tqf<EventTrackingMeta> {
    public final void LIZ(0Tqi r5, Object obj) {
        EventTrackingMeta eventTrackingMeta = (EventTrackingMeta) obj;
        int i = eventTrackingMeta.type;
        r5.LIZLLL(1, 0);
        r5.LIZJ(i);
        0YE9.LJFF(r5, 2, eventTrackingMeta.objectId);
        long j = eventTrackingMeta.timestamp;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
    }
}
