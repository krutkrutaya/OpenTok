package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DynamicListConfig {

    @03EW("list_sections")
    public List<String> listSections = new ArrayList();

    @03EW("section_configs")
    public Map<String, SectionConfig> sectionConfigs = new LinkedHashMap();

    public static final class SectionConfig {

        @03EW("schema")
        public String schema = "";

        @03EW("initial_data")
        public String initialData = "";
    }
}
