package com.ss.android.ugc.aweme.data;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TypingRecommendationCacheData {

    @03EW("effect_list")
    public final List<Object> effectList;

    @03EW("req_id")
    public final String reqId;

    @03EW("sticker_list")
    public final List<StickerItem> stickerList;

    public TypingRecommendationCacheData() {
        this(null, null, null, 7, null);
    }

    public TypingRecommendationCacheData(List<StickerItem> list, List<Object> list2, String str) {
        this.stickerList = list;
        this.effectList = list2;
        this.reqId = str;
    }

    public TypingRecommendationCacheData(List list, List list2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? null : str);
    }
}
