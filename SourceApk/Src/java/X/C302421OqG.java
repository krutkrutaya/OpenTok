package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;

/* renamed from: X.1OqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302421OqG implements 085H {
    public final /* synthetic */ 0N5y LL;

    public C302421OqG(0N5y r1) {
        this.LL = r1;
    }

    public final C298231OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        Boolean bool;
        C302441OqI c302441OqILJIIL;
        long j = feedUserRoomMonitorMessage.roomStatus;
        if (j != 4) {
            if (j == 2) {
                bool = Boolean.TRUE;
            }
            return new C298231OjV(true, true, "inbox_dm_head");
        }
        bool = Boolean.FALSE;
        if (bool != null) {
            0N5y r2 = this.LL;
            boolean zBooleanValue = bool.booleanValue();
            long j2 = feedUserRoomMonitorMessage.anchorId;
            long j3 = feedUserRoomMonitorMessage.roomId;
            if (zBooleanValue) {
                07zw r0 = (07zw) r2.LJII.getValue();
                long j4 = (r0 == null || (c302441OqILJIIL = r0.LJIIL()) == null) ? 1L : c302441OqILJIIL.LIZJ;
                07zw r6 = (07zw) r2.LJII.getValue();
                if (r6 != null) {
                    r6.LJII(j2, j3, j4 * 1000, new C302431OqH(j2, r2, j3));
                }
            } else {
                r2.getClass();
                r2.LIZ(String.valueOf(j2), (Long) null, System.currentTimeMillis(), (SlimRoom) null, 0L);
            }
        }
        return new C298231OjV(true, true, "inbox_dm_head");
    }
}
