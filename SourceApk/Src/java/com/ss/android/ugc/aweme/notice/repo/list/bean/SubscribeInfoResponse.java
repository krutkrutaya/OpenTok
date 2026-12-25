package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubscribeInfoResponse extends BaseResponse {

    @03EW("can_popup")
    public final boolean canPopup;

    @03EW("categories")
    public final List<CategoryInfo> categories;

    @03EW("channel_info")
    public final ChannelInfo channelInfo;

    public SubscribeInfoResponse() {
        this(false, null, null);
    }

    public SubscribeInfoResponse(boolean z, ChannelInfo channelInfo, List<CategoryInfo> list) {
        this.canPopup = z;
        this.channelInfo = channelInfo;
        this.categories = list;
    }

    public final SubscribeInfoResponse copy(boolean z, ChannelInfo channelInfo, List<CategoryInfo> list) {
        return new SubscribeInfoResponse(z, channelInfo, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscribeInfoResponse)) {
            return false;
        }
        SubscribeInfoResponse subscribeInfoResponse = (SubscribeInfoResponse) obj;
        return this.canPopup == subscribeInfoResponse.canPopup && Intrinsics.LJI(this.channelInfo, subscribeInfoResponse.channelInfo) && Intrinsics.LJI(this.categories, subscribeInfoResponse.categories);
    }

    public final boolean getCanPopup() {
        return this.canPopup;
    }

    public final List<CategoryInfo> getCategories() {
        return this.categories;
    }

    public final ChannelInfo getChannelInfo() {
        return this.channelInfo;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.canPopup) * 31;
        ChannelInfo channelInfo = this.channelInfo;
        int iHashCode = (iT2 + (channelInfo == null ? 0 : channelInfo.hashCode())) * 31;
        List<CategoryInfo> list = this.categories;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeInfoResponse(canPopup=");
        sbLIZ.append(this.canPopup);
        sbLIZ.append(", channelInfo=");
        sbLIZ.append(this.channelInfo);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.categories);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
