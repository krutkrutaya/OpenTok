package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollabGiftFullInfo {

    @03EW("stages")
    public Map<Long, CollabGiftStage> stages = new LinkedHashMap();

    @03EW("user_info")
    public Map<String, CollabGiftContributor> userInfo = new LinkedHashMap();
}
