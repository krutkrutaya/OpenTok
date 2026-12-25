package com.ss.android.ugc.aweme.signaling.api;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageRequest;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PostUplinkBatchRequest {

    @03EW("biz_data_list")
    public List<? extends UplinkMessageRequest> bizDataList;

    public PostUplinkBatchRequest() {
        this(null, 1, null);
    }

    public PostUplinkBatchRequest(List<? extends UplinkMessageRequest> list) {
        this.bizDataList = list;
    }

    public PostUplinkBatchRequest(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
