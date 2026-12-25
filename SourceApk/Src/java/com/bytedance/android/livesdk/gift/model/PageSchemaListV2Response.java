package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PageSchemaListV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("room_info")
        public RoomInfo roomInfo;

        @03EW("page_infos")
        public Map<String, String> pageInfos = new LinkedHashMap();

        @03EW("categories")
        public List<GiftHubPageCategoryInfo> categories = new ArrayList();

        @03EW("default_page_id")
        public String defaultPageId = "";

        @03EW("translation_cdn_bundle_path")
        public String translationCdnBundlePath = "";
    }
}
