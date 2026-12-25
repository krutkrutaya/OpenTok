package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SuggestionWordInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("impr_id")
    public final String imprId;

    @03EW("raw_query")
    public final String rawQuery;

    @03EW("recall_info")
    public final String recallInfo;

    @03EW("search_intent")
    public final String searchIntent;

    @03EW("tako_intent")
    public final String takoIntent;

    @03EW("word_id")
    public final String wordId;

    @03EW("words_content")
    public final String wordsContent;

    @03EW("words_content_detail")
    public final String wordsContentDetail;

    @03EW("words_source")
    public final String wordsSource;

    /* JADX WARN: Illegal instructions before constructor call */
    public SuggestionWordInfo() {
        String str = null;
        this(str, str, str, str, str, str, str, str, str, 511, str);
    }

    public SuggestionWordInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.wordsSource = str;
        this.wordsContent = str2;
        this.wordsContentDetail = str3;
        this.rawQuery = str4;
        this.wordId = str5;
        this.imprId = str6;
        this.recallInfo = str7;
        this.searchIntent = str8;
        this.takoIntent = str9;
    }

    public /* synthetic */ SuggestionWordInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : str8, (i & 256) == 0 ? str9 : null);
    }
}
