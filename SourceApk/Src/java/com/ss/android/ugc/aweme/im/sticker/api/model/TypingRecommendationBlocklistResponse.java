package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TypingRecommendationBlocklistResponse extends BaseResponse {

    @03EW("sticker_ids")
    public final List<String> stickerIds;

    public TypingRecommendationBlocklistResponse() {
        this(null, 1, null);
    }

    public TypingRecommendationBlocklistResponse(List<String> list) {
        this.stickerIds = list;
    }

    public TypingRecommendationBlocklistResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TypingRecommendationBlocklistResponse) && Intrinsics.LJI(this.stickerIds, ((TypingRecommendationBlocklistResponse) obj).stickerIds);
    }

    public final int hashCode() {
        return this.stickerIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypingRecommendationBlocklistResponse(stickerIds=");
        sbLIZ.append(this.stickerIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
