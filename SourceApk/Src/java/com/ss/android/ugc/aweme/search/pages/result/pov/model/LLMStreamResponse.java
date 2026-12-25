package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LLMStreamResponse implements Serializable {

    @03EW("data")
    public final List<LLMStreamStruct> data;

    @03EW("extra")
    public final LLMStreamExtraStruct extra;

    @03EW("log_pb")
    public final LogPbStruct logPb;

    @03EW("next_key")
    public final String nextKey;

    @03EW("nil_struct")
    public final NilStruct nilStruct;

    @03EW("status_code")
    public final Integer statusCode;

    public LLMStreamResponse() {
        this(null, null, null, null, null, null);
    }

    public LLMStreamResponse(Integer num, List<LLMStreamStruct> list, String str, NilStruct nilStruct, LogPbStruct logPbStruct, LLMStreamExtraStruct lLMStreamExtraStruct) {
        this.statusCode = num;
        this.data = list;
        this.nextKey = str;
        this.nilStruct = nilStruct;
        this.logPb = logPbStruct;
        this.extra = lLMStreamExtraStruct;
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<LLMStreamStruct> list = this.data;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.nextKey;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        NilStruct nilStruct = this.nilStruct;
        int iHashCode4 = (iHashCode3 + (nilStruct == null ? 0 : nilStruct.hashCode())) * 31;
        LogPbStruct logPbStruct = this.logPb;
        int iHashCode5 = (iHashCode4 + (logPbStruct == null ? 0 : logPbStruct.hashCode())) * 31;
        LLMStreamExtraStruct lLMStreamExtraStruct = this.extra;
        return iHashCode5 + (lLMStreamExtraStruct != null ? lLMStreamExtraStruct.hashCode() : 0);
    }
}
