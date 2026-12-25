package com.ss.android.ugc.aweme.bean;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightResponse extends BaseResponse implements Serializable {

    @03EW("skylight_scene_response")
    public final List<MixRankSkylightSceneResponse> sceneResponses;

    @03EW("skylight_items")
    public final List<MixRankSkylightItem> skylightItems;

    public MixRankSkylightResponse() {
        this(null, null, 3, null);
    }

    public MixRankSkylightResponse(List<MixRankSkylightItem> list, List<MixRankSkylightSceneResponse> list2) {
        this.skylightItems = list;
        this.sceneResponses = list2;
    }

    public MixRankSkylightResponse(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final MixRankSkylightResponse copy(List<MixRankSkylightItem> list, List<MixRankSkylightSceneResponse> list2) {
        return new MixRankSkylightResponse(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixRankSkylightResponse)) {
            return false;
        }
        MixRankSkylightResponse mixRankSkylightResponse = (MixRankSkylightResponse) obj;
        return Intrinsics.LJI(this.skylightItems, mixRankSkylightResponse.skylightItems) && Intrinsics.LJI(this.sceneResponses, mixRankSkylightResponse.sceneResponses);
    }

    public final List<MixRankSkylightSceneResponse> getSceneResponses() {
        return this.sceneResponses;
    }

    public final List<MixRankSkylightItem> getSkylightItems() {
        return this.skylightItems;
    }

    public int hashCode() {
        return (this.skylightItems.hashCode() * 31) + this.sceneResponses.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixRankSkylightResponse(skylightItems=");
        sbLIZ.append(this.skylightItems);
        sbLIZ.append(", sceneResponses=");
        sbLIZ.append(this.sceneResponses);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
