package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayEntranceRequest implements Serializable {

    @03EW("author_id")
    public final String authorId;

    @03EW("room_id")
    public final String roomId;

    public GiveawayEntranceRequest() {
        this(null, null);
    }

    public GiveawayEntranceRequest(String str, String str2) {
        this.roomId = str;
        this.authorId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiveawayEntranceRequest)) {
            return false;
        }
        GiveawayEntranceRequest giveawayEntranceRequest = (GiveawayEntranceRequest) obj;
        return Intrinsics.LJI(this.roomId, giveawayEntranceRequest.roomId) && Intrinsics.LJI(this.authorId, giveawayEntranceRequest.authorId);
    }

    public int hashCode() {
        String str = this.roomId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.authorId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiveawayEntranceRequest(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
