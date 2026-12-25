package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromoteEventModel implements Serializable {

    @03EW("common")
    public PromoteEventCommon common;

    @03EW("ev_type")
    public String evType;

    @03EW("payload")
    public PromoteEventPayload payload;

    public PromoteEventModel() {
        this("custom", null, null);
    }

    public PromoteEventModel(String str, PromoteEventCommon promoteEventCommon, PromoteEventPayload promoteEventPayload) {
        this.evType = str;
        this.common = promoteEventCommon;
        this.payload = promoteEventPayload;
    }

    public final PromoteEventCommon getCommon() {
        return this.common;
    }

    public final String getEvType() {
        return this.evType;
    }

    public final PromoteEventPayload getPayload() {
        return this.payload;
    }

    public final void setCommon(PromoteEventCommon promoteEventCommon) {
        this.common = promoteEventCommon;
    }

    public final void setEvType(String str) {
        this.evType = str;
    }

    public final void setPayload(PromoteEventPayload promoteEventPayload) {
        this.payload = promoteEventPayload;
    }
}
