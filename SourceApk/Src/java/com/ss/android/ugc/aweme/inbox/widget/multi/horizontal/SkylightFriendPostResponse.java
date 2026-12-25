package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkylightFriendPostResponse extends BaseResponse implements Serializable {

    @03EW("viewed_list")
    public final List<FriendPostBean> allReadUserBlock;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("unview_list")
    public final List<FriendPostBean> unReadBlock;

    public SkylightFriendPostResponse() {
        this(0, false, null, null);
    }

    public SkylightFriendPostResponse(Integer num, boolean z, List<FriendPostBean> list, List<FriendPostBean> list2) {
        this.cursor = num;
        this.hasMore = z;
        this.unReadBlock = list;
        this.allReadUserBlock = list2;
    }

    public final SkylightFriendPostResponse copy(Integer num, boolean z, List<FriendPostBean> list, List<FriendPostBean> list2) {
        return new SkylightFriendPostResponse(num, z, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightFriendPostResponse)) {
            return false;
        }
        SkylightFriendPostResponse skylightFriendPostResponse = (SkylightFriendPostResponse) obj;
        return Intrinsics.LJI(this.cursor, skylightFriendPostResponse.cursor) && this.hasMore == skylightFriendPostResponse.hasMore && Intrinsics.LJI(this.unReadBlock, skylightFriendPostResponse.unReadBlock) && Intrinsics.LJI(this.allReadUserBlock, skylightFriendPostResponse.allReadUserBlock);
    }

    public final List<FriendPostBean> getAllReadUserBlock() {
        return this.allReadUserBlock;
    }

    public final Integer getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<FriendPostBean> getUnReadBlock() {
        return this.unReadBlock;
    }

    public int hashCode() {
        Integer num = this.cursor;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31;
        List<FriendPostBean> list = this.unReadBlock;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<FriendPostBean> list2 = this.allReadUserBlock;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightFriendPostResponse(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", unReadBlock=");
        sbLIZ.append(this.unReadBlock);
        sbLIZ.append(", allReadUserBlock=");
        sbLIZ.append(this.allReadUserBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
