package com.ss.android.ugc.aweme.topic.movie.favorite.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IPLeaderboardCollectionStatusUpdateRequest {

    @03EW("action")
    public final int action;

    @03EW("collection_item_id")
    public final String collectionItemId;

    @03EW("collection_item_type")
    public final int collectionItemType;

    public IPLeaderboardCollectionStatusUpdateRequest() {
        this("", 0, 0);
    }

    public IPLeaderboardCollectionStatusUpdateRequest(String str, int i, int i2) {
        this.collectionItemId = str;
        this.collectionItemType = i;
        this.action = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IPLeaderboardCollectionStatusUpdateRequest)) {
            return false;
        }
        IPLeaderboardCollectionStatusUpdateRequest iPLeaderboardCollectionStatusUpdateRequest = (IPLeaderboardCollectionStatusUpdateRequest) obj;
        return Intrinsics.LJI(this.collectionItemId, iPLeaderboardCollectionStatusUpdateRequest.collectionItemId) && this.collectionItemType == iPLeaderboardCollectionStatusUpdateRequest.collectionItemType && this.action == iPLeaderboardCollectionStatusUpdateRequest.action;
    }

    public final int hashCode() {
        return (((this.collectionItemId.hashCode() * 31) + this.collectionItemType) * 31) + this.action;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IPLeaderboardCollectionStatusUpdateRequest(collectionItemId=");
        sbLIZ.append(this.collectionItemId);
        sbLIZ.append(", collectionItemType=");
        sbLIZ.append(this.collectionItemType);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
