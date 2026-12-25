package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LLMStreamStruct implements Serializable {

    @03EW("scene")
    public final Integer scene;

    @03EW("summary_stream")
    public final AISummaryStream summaryStream;

    public LLMStreamStruct() {
        this(null, null);
    }

    public LLMStreamStruct(Integer num, AISummaryStream aISummaryStream) {
        this.scene = num;
        this.summaryStream = aISummaryStream;
    }

    public int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        AISummaryStream aISummaryStream = this.summaryStream;
        return iHashCode + (aISummaryStream != null ? aISummaryStream.hashCode() : 0);
    }
}
