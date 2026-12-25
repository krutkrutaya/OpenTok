package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SmartSearchInfoStruct implements Serializable {

    @03EW("ai_overview_intent_type")
    public Integer aiOverviewIntentType;

    @03EW("ask_tako_intent_type")
    public Integer askTakoIntentType;

    @03EW("find_similar_intent_type")
    public Integer findSimilarIntentType;

    @03EW("related_videos_intent_type")
    public Integer relatedVideosIntentType;

    @03EW("tea_data")
    public Map<String, Integer> teaData;

    @03EW("title_smart_search_panel_type")
    public Integer titleSmartSearchPanelType;

    public SmartSearchInfoStruct() {
        this(0, 0, 0, 0, 0, null);
    }

    public SmartSearchInfoStruct(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Map<String, Integer> map) {
        this.titleSmartSearchPanelType = num;
        this.findSimilarIntentType = num2;
        this.askTakoIntentType = num3;
        this.relatedVideosIntentType = num4;
        this.aiOverviewIntentType = num5;
        this.teaData = map;
    }

    public final SmartSearchInfoStruct copy(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Map<String, Integer> map) {
        return new SmartSearchInfoStruct(num, num2, num3, num4, num5, map);
    }
}
