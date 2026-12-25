package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetTemplatesResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("tab_index")
        public long tabIndex;

        @03EW("combinations")
        public List<Combination> combinations = new ArrayList();

        @03EW("tabs")
        public List<Tab> tabs = new ArrayList();

        @03EW("user_templates")
        public List<UserTemplate> userTemplates = new ArrayList();
    }

    public static final class Tab {

        @03EW("name")
        public String name = "";

        @03EW("gifts")
        public List<GiftPickTemplate> gifts = new ArrayList();
    }
}
