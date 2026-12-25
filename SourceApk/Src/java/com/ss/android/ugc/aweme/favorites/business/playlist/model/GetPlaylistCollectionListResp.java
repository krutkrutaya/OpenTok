package com.ss.android.ugc.aweme.favorites.business.playlist.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPlaylistCollectionListResp extends BaseResponse {

    @03EW("cursor")
    public final int cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("mix_info_list")
    public final List<MixInfo> mixInfoList;

    public GetPlaylistCollectionListResp() {
        this(null, 0, false, 7, null);
    }

    public GetPlaylistCollectionListResp(List<MixInfo> list, int i, boolean z) {
        this.mixInfoList = list;
        this.cursor = i;
        this.hasMore = z;
    }

    public GetPlaylistCollectionListResp(List list, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetPlaylistCollectionListResp)) {
            return false;
        }
        GetPlaylistCollectionListResp getPlaylistCollectionListResp = (GetPlaylistCollectionListResp) obj;
        return Intrinsics.LJI(this.mixInfoList, getPlaylistCollectionListResp.mixInfoList) && this.cursor == getPlaylistCollectionListResp.cursor && this.hasMore == getPlaylistCollectionListResp.hasMore;
    }

    public final int hashCode() {
        return (((this.mixInfoList.hashCode() * 31) + this.cursor) * 31) + 00fM.T2(this.hasMore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetPlaylistCollectionListResp(mixInfoList=");
        sbLIZ.append(this.mixInfoList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
