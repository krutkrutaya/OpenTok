package com.ss.android.ugc.aweme.live.feedpage;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PushCheckData {

    @03EW("candidate_room")
    public final PushCheckCandidateRoom candidateRoom;

    @03EW("result")
    public final int result;

    @03EW("room")
    public final Room room;

    public PushCheckData() {
        this(0, null, null);
    }

    public PushCheckData(int i, Room room, PushCheckCandidateRoom pushCheckCandidateRoom) {
        this.result = i;
        this.room = room;
        this.candidateRoom = pushCheckCandidateRoom;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PushCheckData)) {
            return false;
        }
        PushCheckData pushCheckData = (PushCheckData) obj;
        return this.result == pushCheckData.result && Intrinsics.LJI(this.room, pushCheckData.room) && Intrinsics.LJI(this.candidateRoom, pushCheckData.candidateRoom);
    }

    public final int hashCode() {
        int i = this.result * 31;
        Room room = this.room;
        int iHashCode = (i + (room == null ? 0 : room.hashCode())) * 31;
        PushCheckCandidateRoom pushCheckCandidateRoom = this.candidateRoom;
        return iHashCode + (pushCheckCandidateRoom != null ? pushCheckCandidateRoom.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushCheckData(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", room=");
        sbLIZ.append(this.room);
        sbLIZ.append(", candidateRoom=");
        sbLIZ.append(this.candidateRoom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
