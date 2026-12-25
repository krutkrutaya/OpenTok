package com.ss.android.ugc.aweme.innercircle.network;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C76180nun;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CloseFriendPromotionEntranceMetadata implements Serializable {
    public static final C76180nun Companion = new Object() { // from class: X.0nun
    };
    public static final Gson GSON = new Gson();

    @03EW("last_visit_follower_list_timestamp")
    public final long lastVisitFollowerListTimestamp;

    public CloseFriendPromotionEntranceMetadata() {
        this(0L);
    }

    public CloseFriendPromotionEntranceMetadata(long j) {
        this.lastVisitFollowerListTimestamp = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloseFriendPromotionEntranceMetadata) && this.lastVisitFollowerListTimestamp == ((CloseFriendPromotionEntranceMetadata) obj).lastVisitFollowerListTimestamp;
    }

    public int hashCode() {
        return 00fM.S2(this.lastVisitFollowerListTimestamp);
    }

    public final String toJson() {
        return GsonProtectorUtils.toJson(GSON, this);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendPromotionEntranceMetadata(lastVisitFollowerListTimestamp=");
        sbLIZ.append(this.lastVisitFollowerListTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
