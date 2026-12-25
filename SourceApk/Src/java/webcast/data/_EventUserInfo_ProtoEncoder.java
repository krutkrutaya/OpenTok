package webcast.data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _EventUserInfo_ProtoEncoder implements 0Tqf<EventUserInfo> {
    public final void LIZ(0Tqi r5, Object obj) {
        EventUserInfo eventUserInfo = (EventUserInfo) obj;
        long j = eventUserInfo.userId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        C0YE9.LJFF(r5, 2, eventUserInfo.avatarUri);
    }
}
