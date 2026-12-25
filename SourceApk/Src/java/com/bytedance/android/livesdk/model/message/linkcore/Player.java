package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Player {

    @03EW("room_id")
    public long roomId;

    @03EW("user_id")
    public long uid;

    public Player() {
        this(0L, 0L);
    }

    public Player(long j, long j2) {
        this.roomId = j;
        this.uid = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Player)) {
            return false;
        }
        Player player = (Player) obj;
        return this.roomId == player.roomId && this.uid == player.uid;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Player(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
