package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionFavoriteRequest {

    @C03EW("collection_id")
    public final Long collectionId;

    @C03EW("favorite_action")
    public final Integer favoriteAction;

    @C03EW("filter")
    public final Integer filter;

    @C03EW("from_video")
    public final Boolean fromVideo;

    @C03EW("remove_all")
    public final Boolean removeAll;

    @C03EW("remove_collection_ids")
    public final List<Long> removeCollectionIds;

    public CollectionFavoriteRequest() {
        this(null, null, null, null, null, null);
    }

    public CollectionFavoriteRequest(Long l, Integer num, Boolean bool, Boolean bool2, List<Long> list, Integer num2) {
        this.collectionId = l;
        this.favoriteAction = num;
        this.fromVideo = bool;
        this.removeAll = bool2;
        this.removeCollectionIds = list;
        this.filter = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionFavoriteRequest)) {
            return false;
        }
        CollectionFavoriteRequest collectionFavoriteRequest = (CollectionFavoriteRequest) obj;
        return Intrinsics.LJI(this.collectionId, collectionFavoriteRequest.collectionId) && Intrinsics.LJI(this.favoriteAction, collectionFavoriteRequest.favoriteAction) && Intrinsics.LJI(this.fromVideo, collectionFavoriteRequest.fromVideo) && Intrinsics.LJI(this.removeAll, collectionFavoriteRequest.removeAll) && Intrinsics.LJI(this.removeCollectionIds, collectionFavoriteRequest.removeCollectionIds) && Intrinsics.LJI(this.filter, collectionFavoriteRequest.filter);
    }

    public final int hashCode() {
        Long l = this.collectionId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.favoriteAction;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.fromVideo;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.removeAll;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<Long> list = this.removeCollectionIds;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.filter;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionFavoriteRequest(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", favoriteAction=");
        sbLIZ.append(this.favoriteAction);
        sbLIZ.append(", fromVideo=");
        sbLIZ.append(this.fromVideo);
        sbLIZ.append(", removeAll=");
        sbLIZ.append(this.removeAll);
        sbLIZ.append(", removeCollectionIds=");
        sbLIZ.append(this.removeCollectionIds);
        sbLIZ.append(", filter=");
        sbLIZ.append(this.filter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
