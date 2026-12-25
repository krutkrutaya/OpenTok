package com.ss.android.ugc.profile.business.ur.following.repository;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowingListCacheEntity {
    public static final int $stable = 8;

    @03EW("data")
    public final FollowingItemList data;

    @03EW("live_sort_by")
    public final int liveSortBy;

    @03EW("owner_uid")
    public final String ownerUid;

    @03EW("store_time")
    public final long storeTime;

    public FollowingListCacheEntity() {
        this(0L, "", 0, null);
    }

    public FollowingListCacheEntity(long j, String str, int i, FollowingItemList followingItemList) {
        this.storeTime = j;
        this.ownerUid = str;
        this.liveSortBy = i;
        this.data = followingItemList;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowingListCacheEntity)) {
            return false;
        }
        FollowingListCacheEntity followingListCacheEntity = (FollowingListCacheEntity) obj;
        return this.storeTime == followingListCacheEntity.storeTime && Intrinsics.LJI(this.ownerUid, followingListCacheEntity.ownerUid) && this.liveSortBy == followingListCacheEntity.liveSortBy && Intrinsics.LJI(this.data, followingListCacheEntity.data);
    }

    public int hashCode() {
        int iS2 = ((((00fM.S2(this.storeTime) * 31) + this.ownerUid.hashCode()) * 31) + this.liveSortBy) * 31;
        FollowingItemList followingItemList = this.data;
        return iS2 + (followingItemList == null ? 0 : followingItemList.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingListCacheEntity(storeTime=");
        sbLIZ.append(this.storeTime);
        sbLIZ.append(", ownerUid=");
        sbLIZ.append(this.ownerUid);
        sbLIZ.append(", liveSortBy=");
        sbLIZ.append(this.liveSortBy);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
