package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpecMentionRequest {

    @03EW("cameo_ids")
    public final List<String> cameoIds;

    @03EW("cameo_mode")
    public final Integer cameoMode;

    @03EW("uids")
    public final List<Long> uids;

    @03EW("with_my")
    public final Boolean withMy;

    public SpecMentionRequest() {
        this(null, null, Boolean.FALSE, null);
    }

    public SpecMentionRequest(List<String> list, List<Long> list2, Boolean bool, Integer num) {
        this.cameoIds = list;
        this.uids = list2;
        this.withMy = bool;
        this.cameoMode = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpecMentionRequest)) {
            return false;
        }
        SpecMentionRequest specMentionRequest = (SpecMentionRequest) obj;
        return Intrinsics.LJI(this.cameoIds, specMentionRequest.cameoIds) && Intrinsics.LJI(this.uids, specMentionRequest.uids) && Intrinsics.LJI(this.withMy, specMentionRequest.withMy) && Intrinsics.LJI(this.cameoMode, specMentionRequest.cameoMode);
    }

    public final int hashCode() {
        List<String> list = this.cameoIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Long> list2 = this.uids;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.withMy;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.cameoMode;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpecMentionRequest(cameoIds=");
        sbLIZ.append(this.cameoIds);
        sbLIZ.append(", uids=");
        sbLIZ.append(this.uids);
        sbLIZ.append(", withMy=");
        sbLIZ.append(this.withMy);
        sbLIZ.append(", cameoMode=");
        sbLIZ.append(this.cameoMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
