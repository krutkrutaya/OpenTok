package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetPerkConfigResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("content_type_list")
        public List<PerkContentType> contentTypeList = new ArrayList();

        @03EW("user_current_config")
        public UserCurrentConfig userCurrentConfig;
    }
}
