package com.ss.android.ugc.aweme.texttoimage;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Text2ImageAIGCQueryResponse {

    @03EW("ai_url_info_list")
    public final List<AiUrlInfo> data;

    /* JADX WARN: Illegal instructions before constructor call */
    public Text2ImageAIGCQueryResponse() {
        List list = null;
        this(list, 1, list);
    }

    public Text2ImageAIGCQueryResponse(List<AiUrlInfo> list) {
        this.data = list;
    }

    public /* synthetic */ Text2ImageAIGCQueryResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list);
    }
}
