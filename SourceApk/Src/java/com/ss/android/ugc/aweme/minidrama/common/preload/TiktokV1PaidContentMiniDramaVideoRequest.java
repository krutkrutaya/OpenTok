package com.ss.android.ugc.aweme.minidrama.common.preload;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TiktokV1PaidContentMiniDramaVideoRequest {

    @C03EW("collection_ids")
    public final List<Long> collectionIds;

    @C03EW("entrance")
    public final String entrance;

    @C03EW("multi_lang_params")
    public final String multiLangParams;

    @C03EW("root_scene")
    public final Integer rootScene;

    public TiktokV1PaidContentMiniDramaVideoRequest() {
        this(null, null, null, null);
    }

    public TiktokV1PaidContentMiniDramaVideoRequest(List<Long> list, Integer num, String str, String str2) {
        this.collectionIds = list;
        this.rootScene = num;
        this.multiLangParams = str;
        this.entrance = str2;
    }
}
