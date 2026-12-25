package com.ss.android.ugc.effectmanager.effect.model;

import X.06Dz;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class QueryRewardEffectsResponse extends 06Dz<QueryRewardEffectsResponse> implements Serializable {
    public boolean has_more;
    public String message;
    public int next_cursor;
    public List<? extends Effect> reward_effects;
    public int status_code;
    public List<String> url_prefix;

    public QueryRewardEffectsResponse() {
        this(new ArrayList(), 0, null, false, 0, new ArrayList());
    }

    public QueryRewardEffectsResponse(List<String> list, int i, String str, boolean z, int i2, List<? extends Effect> list2) {
        this.url_prefix = list;
        this.status_code = i;
        this.message = str;
        this.has_more = z;
        this.next_cursor = i2;
        this.reward_effects = list2;
    }

    public final boolean getHas_more() {
        return this.has_more;
    }

    public final String getMessage() {
        return this.message;
    }

    public final int getNext_cursor() {
        return this.next_cursor;
    }

    public QueryRewardEffectsResponse getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m155getResponseData() {
        getResponseData();
        return this;
    }

    public String getResponseMessage() {
        return this.message;
    }

    public final List<Effect> getRewardEffects() {
        return this.reward_effects;
    }

    public final List<Effect> getReward_effects() {
        return this.reward_effects;
    }

    public int getStatusCode() {
        return this.status_code;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final List<String> getUrl_prefix() {
        return this.url_prefix;
    }

    public final void setHas_more(boolean z) {
        this.has_more = z;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setNext_cursor(int i) {
        this.next_cursor = i;
    }

    public final void setRewardEffects(List<? extends Effect> list) {
        this.reward_effects = list;
    }

    public final void setReward_effects(List<? extends Effect> list) {
        this.reward_effects = list;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public final void setUrl_prefix(List<String> list) {
        this.url_prefix = list;
    }
}
