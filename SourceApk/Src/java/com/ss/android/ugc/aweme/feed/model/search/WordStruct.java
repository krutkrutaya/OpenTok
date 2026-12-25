package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.RichSugInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WordStruct implements Serializable {

    @03EW("penetrate_info")
    public String penetrateInfo;

    @03EW("promotion_info")
    public PromotionInfo promoteInfo;

    @03EW("rich_sug_info")
    public RichSugInfo richSugInfo;

    @03EW("schema_info")
    public String schemaInfo;

    @03EW("visual_search_info")
    public FeedbarVisualSearchInfo visualSearchInfo;

    @03EW("word_record")
    public Word wordRecord;

    @03EW("words_type")
    public String wordsType;

    @03EW("word")
    public String word = "";

    @03EW("word_id")
    public String wordId = "";

    @03EW("info")
    public String info = "";

    public final String getInfo() {
        return this.info;
    }

    public final String getPenetrateInfo() {
        return this.penetrateInfo;
    }

    public final PromotionInfo getPromoteInfo() {
        return this.promoteInfo;
    }

    public final RichSugInfo getRichSugInfo() {
        return this.richSugInfo;
    }

    public final String getSchemaInfo() {
        return this.schemaInfo;
    }

    public final FeedbarVisualSearchInfo getVisualSearchInfo() {
        return this.visualSearchInfo;
    }

    public final String getWord() {
        return this.word;
    }

    public final String getWordId() {
        return this.wordId;
    }

    public final Word getWordRecord() {
        return this.wordRecord;
    }

    public final String getWordsType() {
        return this.wordsType;
    }

    public final boolean hasRecommendAction() {
        String str;
        RichSugInfo richSugInfo = this.richSugInfo;
        return (richSugInfo == null || (str = richSugInfo.sugReasonType) == null || str.length() <= 0) ? false : true;
    }

    public final void setInfo(String str) {
        this.info = str;
    }

    public final void setPenetrateInfo(String str) {
        this.penetrateInfo = str;
    }

    public final void setPromoteInfo(PromotionInfo promotionInfo) {
        this.promoteInfo = promotionInfo;
    }

    public final void setSchemaInfo(String str) {
        this.schemaInfo = str;
    }

    public final void setVisualSearchInfo(FeedbarVisualSearchInfo feedbarVisualSearchInfo) {
        this.visualSearchInfo = feedbarVisualSearchInfo;
    }

    public final void setWord(String str) {
        this.word = str;
    }

    public final void setWordId(String str) {
        this.wordId = str;
    }

    public final void setWordsType(String str) {
        this.wordsType = str;
    }
}
