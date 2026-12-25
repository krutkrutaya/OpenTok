package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K95 {
    public final Room LIZ;
    public final RivalExtraInfo LIZIZ;
    public final long LIZJ;

    public C1K95(long j, RivalExtraInfo rivalExtraInfo, Room room) {
        this.LIZ = room;
        this.LIZIZ = rivalExtraInfo;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K95)) {
            return false;
        }
        C1K95 c1k95 = (C1K95) obj;
        return Intrinsics.LJI(this.LIZ, c1k95.LIZ) && Intrinsics.LJI(this.LIZIZ, c1k95.LIZIZ) && this.LIZJ == c1k95.LIZJ;
    }

    public final int hashCode() {
        Room room = this.LIZ;
        int iHashCode = (room == null ? 0 : room.hashCode()) * 31;
        RivalExtraInfo rivalExtraInfo = this.LIZIZ;
        return ((iHashCode + (rivalExtraInfo != null ? rivalExtraInfo.hashCode() : 0)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListRow(room=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rivalExtraInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
