package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UnifyBaseShortTouchGetResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("business_list")
        public List<ShortTouchBusiness> businessList = new ArrayList();

        @03EW("config_list")
        public List<ShortTouchConfig> configList = new ArrayList();

        @03EW("scene_config_map")
        public Map<Long, ShortTouchExtraConfig> sceneConfigMap = new LinkedHashMap();
    }
}
