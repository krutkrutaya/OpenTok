package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AnoleAiAgentData {

    @03EW("dynamic_hints")
    public final List<ProgressHint> dynamicHints;

    @03EW("ec_agent_schema")
    public final String ecAgentSchema;

    @03EW("icon")
    public final String icon;

    @03EW("layout_type")
    public final int layoutType;

    @03EW("photo_carousel_info")
    public final PhotoCarouselInfoStruct photoCarouselInfo;

    @03EW("long_questions")
    public final List<String> shortHints;

    @03EW("ask_question")
    public final String textChain;

    @03EW("title")
    public final String title;

    public AnoleAiAgentData() {
        this(1, null, null, null, null, null, null, null);
    }

    public AnoleAiAgentData(int i, String str, String str2, String str3, List<String> list, PhotoCarouselInfoStruct photoCarouselInfoStruct, List<ProgressHint> list2, String str4) {
        this.layoutType = i;
        this.title = str;
        this.icon = str2;
        this.textChain = str3;
        this.shortHints = list;
        this.photoCarouselInfo = photoCarouselInfoStruct;
        this.dynamicHints = list2;
        this.ecAgentSchema = str4;
    }
}
