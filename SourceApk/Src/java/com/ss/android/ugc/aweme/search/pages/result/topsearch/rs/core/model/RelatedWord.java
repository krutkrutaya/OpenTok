package com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RelatedWord {

    @03EW("related_word_bg_img")
    public final String backgroundImageUrl;

    @03EW("item_cover_list")
    public final List<UrlModel> itemCoverImageUrl;

    @03EW("penetrate_info")
    public final String penetrateInfo;

    @03EW("related_word")
    public final String text;

    @03EW("word_record")
    public final Word wordRecord;

    @03EW("word_type")
    public final String wordType;

    public RelatedWord() {
        this("", null, "", "", null, null);
    }

    public RelatedWord(String str, Word word, String str2, String str3, String str4, List<? extends UrlModel> list) {
        this.text = str;
        this.wordRecord = word;
        this.backgroundImageUrl = str2;
        this.wordType = str3;
        this.penetrateInfo = str4;
        this.itemCoverImageUrl = list;
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final int hashCode() {
        return super.hashCode();
    }
}
