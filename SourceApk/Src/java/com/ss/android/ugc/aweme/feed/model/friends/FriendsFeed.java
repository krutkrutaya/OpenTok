package com.ss.android.ugc.aweme.feed.model.friends;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsFeed implements Serializable, 03jL {
    public static final Companion Companion = new Companion();

    @03EW("aweme")
    public Aweme aweme;

    @03EW("feed_type")
    public final int feedType;

    @03EW("is_force_insert")
    public final boolean isForceInsert;
    public String requestId;

    @03EW("cell_room")
    public final RoomFeedCellStruct roomStruct;

    @03EW("source")
    public int source;

    public FriendsFeed() {
        this(null, 0, "", 1, null, false);
    }

    public FriendsFeed(Aweme aweme, int i, String str, int i2, RoomFeedCellStruct roomFeedCellStruct, boolean z) {
        this.aweme = aweme;
        this.source = i;
        this.requestId = str;
        this.feedType = i2;
        this.roomStruct = roomFeedCellStruct;
        this.isForceInsert = z;
    }

    public final FriendsFeed copy(Aweme aweme, int i, String str, int i2, RoomFeedCellStruct roomFeedCellStruct, boolean z) {
        return new FriendsFeed(aweme, i, str, i2, roomFeedCellStruct, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsFeed)) {
            return false;
        }
        FriendsFeed friendsFeed = (FriendsFeed) obj;
        return Intrinsics.LJI(this.aweme, friendsFeed.aweme) && this.source == friendsFeed.source && Intrinsics.LJI(this.requestId, friendsFeed.requestId) && this.feedType == friendsFeed.feedType && Intrinsics.LJI(this.roomStruct, friendsFeed.roomStruct) && this.isForceInsert == friendsFeed.isForceInsert;
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final int getFeedType() {
        return this.feedType;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public final RoomFeedCellStruct getRoomStruct() {
        return this.roomStruct;
    }

    public final int getSource() {
        return this.source;
    }

    public int hashCode() {
        Aweme aweme = this.aweme;
        int iHashCode = (((aweme == null ? 0 : aweme.hashCode()) * 31) + this.source) * 31;
        String str = this.requestId;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.feedType) * 31;
        RoomFeedCellStruct roomFeedCellStruct = this.roomStruct;
        return ((iHashCode2 + (roomFeedCellStruct != null ? roomFeedCellStruct.hashCode() : 0)) * 31) + 00fM.T2(this.isForceInsert);
    }

    public final boolean isForceInsert() {
        return this.isForceInsert;
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsFeed(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", feedType=");
        sbLIZ.append(this.feedType);
        sbLIZ.append(", roomStruct=");
        sbLIZ.append(this.roomStruct);
        sbLIZ.append(", isForceInsert=");
        sbLIZ.append(this.isForceInsert);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
