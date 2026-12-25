package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AdRerankOutput implements Serializable {

    @03EW("function_name")
    public final String function_name;

    @03EW("live_rerank_handoff")
    public final List<Map<String, String>> live_rerank_handoff;

    @03EW("request_candidate_ads_item_id")
    public final String request_candidate_ads_item_id;

    @03EW("result_json")
    public final List<ResultItem> result_json;

    @03EW("should_request_candidate_ads")
    public final boolean should_request_candidate_ads;

    @03EW("steps")
    public final List<StepItem> steps;

    public AdRerankOutput() {
        this("adjust_items", false, "", new ArrayList(), new ArrayList(), new ArrayList());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AdRerankOutput(String str, boolean z, String str2, List<ResultItem> list, List<StepItem> list2, List<? extends Map<String, String>> list3) {
        this.function_name = str;
        this.should_request_candidate_ads = z;
        this.request_candidate_ads_item_id = str2;
        this.result_json = list;
        this.steps = list2;
        this.live_rerank_handoff = list3;
    }

    public final String getFunction_name() {
        return this.function_name;
    }

    public final List<Map<String, String>> getLive_rerank_handoff() {
        return this.live_rerank_handoff;
    }

    public final String getRequest_candidate_ads_item_id() {
        return this.request_candidate_ads_item_id;
    }

    public final List<ResultItem> getResult_json() {
        return this.result_json;
    }

    public final boolean getShould_request_candidate_ads() {
        return this.should_request_candidate_ads;
    }

    public final List<StepItem> getSteps() {
        return this.steps;
    }
}
