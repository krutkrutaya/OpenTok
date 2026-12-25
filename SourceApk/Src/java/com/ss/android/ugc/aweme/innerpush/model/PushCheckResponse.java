package com.ss.android.ugc.aweme.innerpush.model;

import X.03EW;
import X.EnumC175280tyK;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PushCheckResponse extends BaseResponse implements Serializable {

    @03EW("check_result")
    public Integer checkResult;

    @03EW("push_id")
    public Long pushId;

    public PushCheckResponse() {
        this(Long.valueOf(System.currentTimeMillis()), Integer.valueOf(EnumC175280tyK.PASS.getValue()));
    }

    public PushCheckResponse(Long l, Integer num) {
        this.pushId = l;
        this.checkResult = num;
    }

    public final Integer getCheckResult() {
        return this.checkResult;
    }

    public final Long getPushId() {
        return this.pushId;
    }

    public final void setCheckResult(Integer num) {
        this.checkResult = num;
    }

    public final void setPushId(Long l) {
        this.pushId = l;
    }
}
