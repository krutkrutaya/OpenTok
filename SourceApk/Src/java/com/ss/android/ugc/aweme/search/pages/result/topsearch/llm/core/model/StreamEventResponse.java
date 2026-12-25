package com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.model;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardActionBar;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class StreamEventResponse {

    @03EW("action_bar")
    public final SearchMixCardActionBar actionBar;

    @03EW("answer_language")
    public final String answerLanguage;

    @03EW("chunk_index")
    public final Integer chunkIndex;

    @03EW("event")
    public final Integer event;

    @03EW("extra")
    public final n extra;

    @03EW("log_id")
    public final String logId;

    @03EW("content_patch")
    public final ContentPatch patch;

    @03EW("related_words")
    public final List<RelatedWord> relatedWords;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("stream_time")
    public final Long streamTime;

    @03EW("top1_multi_summary_patch")
    public final Top1MultiSummaryPatch top1MultiSummaryPatch;

    public StreamEventResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public StreamEventResponse(Integer num, Integer num2, Integer num3, ContentPatch contentPatch, Long l, SearchMixCardActionBar searchMixCardActionBar, List<RelatedWord> list, Top1MultiSummaryPatch top1MultiSummaryPatch, n nVar, String str, String str2) {
        this.statusCode = num;
        this.event = num2;
        this.chunkIndex = num3;
        this.patch = contentPatch;
        this.streamTime = l;
        this.actionBar = searchMixCardActionBar;
        this.relatedWords = list;
        this.top1MultiSummaryPatch = top1MultiSummaryPatch;
        this.extra = nVar;
        this.logId = str;
        this.answerLanguage = str2;
    }
}
