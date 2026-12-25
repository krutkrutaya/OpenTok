package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1LBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240491LBp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r4, DataChannel dataChannel, Long l, Long l2) {
        Long lLIZJ = LIZJ(dataChannel, l);
        if (lLIZJ != null) {
            r4.LJJIIZ(Long.valueOf(lLIZJ.longValue()), "room_id");
        }
        Long lLIZIZ = LIZIZ(dataChannel, l2);
        if (lLIZIZ != null) {
            r4.LJJIIZ(Long.valueOf(lLIZIZ.longValue()), "anchor_id");
        }
    }

    public static Long LIZIZ(DataChannel dataChannel, Long l) {
        Room room;
        if (l != null && l.longValue() > 0) {
            return l;
        }
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            Long lValueOf = Long.valueOf(room.getOwnerUserId());
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
            User owner = room.getOwner();
            if (owner != null) {
                Long lValueOf2 = Long.valueOf(owner.getId());
                if (lValueOf2.longValue() > 0) {
                    return lValueOf2;
                }
            }
        }
        return null;
    }

    public static Long LIZJ(DataChannel dataChannel, Long l) {
        Room room;
        if (l != null && l.longValue() > 0) {
            return l;
        }
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(room.getId());
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }

    public static String LIZLLL(DataChannel dataChannel) {
        if (!C240591LBz.LIZ(dataChannel)) {
            return null;
        }
        int iLIZLLL = C240591LBz.LIZLLL(dataChannel);
        if (iLIZLLL == 1) {
            return "low_risk";
        }
        if (iLIZLLL == 2) {
            return "mid_risk";
        }
        if (iLIZLLL == 3) {
            return "high_risk";
        }
        return null;
    }
}
