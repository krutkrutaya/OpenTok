package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import com.ss.android.ugc.aweme.solaria.SolariaProfileJsonAdapter;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchAwemeInfo implements Serializable {

    @03EW("ai_info")
    public final SearchAIInfo aiInfo;

    @03EW("external_jump_url")
    public final String externalJumpUrl;

    @03EW("has_creation_intention")
    public final Boolean hasCreationIntention;

    @03EW("intent_type")
    public final Integer intentType;

    @03EW("is_ai_translation_doc")
    public final Boolean isAiTranslationDoc;

    @03EW("key_moment")
    public final KeyMoments keyMomentList;

    @03EW("relevant_clip")
    public final RelevantClip relevantClip;

    @03EW("replace_cover_list")
    public final List<ReplaceCover> replaceCoverList;

    @03FA(SolariaProfileJsonAdapter.class)
    @03EW("solaria_profile")
    public final String solariaProfileJson;

    @03EW("translate_search_descs")
    public final List<TranslateSearchDesc> translateSearchList;

    @03EW("with_search_survey")
    public final Boolean withSearchSurvey;

    public SearchAwemeInfo() {
        this(Boolean.FALSE, Boolean.FALSE, null, null, null, null, null, null, null, null, null);
    }

    public SearchAwemeInfo(Boolean bool, Boolean bool2, List<TranslateSearchDesc> list, RelevantClip relevantClip, KeyMoments keyMoments, String str, List<ReplaceCover> list2, Integer num, Boolean bool3, SearchAIInfo searchAIInfo, String str2) {
        this.withSearchSurvey = bool;
        this.hasCreationIntention = bool2;
        this.translateSearchList = list;
        this.relevantClip = relevantClip;
        this.keyMomentList = keyMoments;
        this.externalJumpUrl = str;
        this.replaceCoverList = list2;
        this.intentType = num;
        this.isAiTranslationDoc = bool3;
        this.aiInfo = searchAIInfo;
        this.solariaProfileJson = str2;
    }

    public final Boolean isAiTranslationDoc() {
        return this.isAiTranslationDoc;
    }

    public String toString() {
        return "SearchAwemeInfo(withSearchSurvey=" + this.withSearchSurvey + ", hasCreationIntention=" + this.hasCreationIntention + ", translateSearchList=" + this.translateSearchList + ", relevantClip=" + this.relevantClip + ", keyMomentList=" + this.keyMomentList + ", externalJumpUrl=" + this.externalJumpUrl + ", replaceCoverList=" + this.replaceCoverList + ", intentType=" + this.intentType + ", isAiTranslationDoc=" + this.isAiTranslationDoc + ", aiInfo=" + this.aiInfo + ", solariaProfileJson=" + this.solariaProfileJson + ')';
    }
}
