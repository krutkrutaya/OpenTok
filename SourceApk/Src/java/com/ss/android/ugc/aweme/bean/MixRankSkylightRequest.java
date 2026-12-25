package com.ss.android.ugc.aweme.bean;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixRankSkylightRequest implements Serializable {

    @03EW("biz_params")
    public final MixRankSkylightBizParams bizParams;

    @03EW("skylight_requests_by_scene")
    public final List<MixRankSkylightSceneRequest> requestsByScene;

    @03EW("rt_feats")
    public final String rtFeats;

    public MixRankSkylightRequest() {
        this(null, null, null, 7, null);
    }

    public MixRankSkylightRequest(List<MixRankSkylightSceneRequest> list, MixRankSkylightBizParams mixRankSkylightBizParams, String str) {
        this.requestsByScene = list;
        this.bizParams = mixRankSkylightBizParams;
        this.rtFeats = str;
    }

    public MixRankSkylightRequest(List list, MixRankSkylightBizParams mixRankSkylightBizParams, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : mixRankSkylightBizParams, (i & 4) != 0 ? null : str);
    }

    public final MixRankSkylightRequest copy(List<MixRankSkylightSceneRequest> list, MixRankSkylightBizParams mixRankSkylightBizParams, String str) {
        return new MixRankSkylightRequest(list, mixRankSkylightBizParams, str);
    }
}
