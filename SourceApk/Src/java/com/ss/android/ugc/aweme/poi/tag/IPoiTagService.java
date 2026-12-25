package com.ss.android.ugc.aweme.poi.tag;

import X.0bzs;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPoiTagService {
    void appendPoiTagParamsIfHave(String str, HashMap<String, String> map, Aweme aweme);

    VideoTagCategoryProtocol getPoiTagTrigger();

    VideoTagCategoryProtocol getPoiTagTriggerV2();

    0bzs getPoiTagView(Context context);

    boolean isPoiTagShow(String str, Aweme aweme);
}
