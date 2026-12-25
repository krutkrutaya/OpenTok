package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeConfigResponse extends BaseResponse {

    @C03EW("config")
    public final VibeFeedConfig config;

    @C03EW("joined_feed_users")
    public final List<VibeFeedUser> feedUsers;

    public VibeConfigResponse() {
        this(null, null);
    }

    public VibeConfigResponse(VibeFeedConfig vibeFeedConfig, List<VibeFeedUser> list) {
        this.config = vibeFeedConfig;
        this.feedUsers = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeConfigResponse)) {
            return false;
        }
        VibeConfigResponse vibeConfigResponse = (VibeConfigResponse) obj;
        return Intrinsics.LJI(this.config, vibeConfigResponse.config) && Intrinsics.LJI(this.feedUsers, vibeConfigResponse.feedUsers);
    }

    public final int hashCode() {
        VibeFeedConfig vibeFeedConfig = this.config;
        int iHashCode = (vibeFeedConfig == null ? 0 : vibeFeedConfig.hashCode()) * 31;
        List<VibeFeedUser> list = this.feedUsers;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeConfigResponse(config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", feedUsers=");
        sbLIZ.append(this.feedUsers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
