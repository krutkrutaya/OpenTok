package webcast.im;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _PreviewRoom_ProtoEncoder implements 0Tqf<PreviewRoom> {
    public final void LIZ(0Tqi r5, Object obj) {
        PreviewRoom previewRoom = (PreviewRoom) obj;
        long j = previewRoom.roomId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = previewRoom.liveId;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
        0YE9.LJFF(r5, 3, previewRoom.identity);
        0YE9.LJFF(r5, 4, previewRoom.cursor);
        long j3 = previewRoom.accountType;
        r5.LIZLLL(5, 0);
        r5.LJFF(j3);
        long j4 = previewRoom.enterUniqId;
        r5.LIZLLL(6, 0);
        r5.LJFF(j4);
    }
}
