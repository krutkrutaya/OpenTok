package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreationPostGrowthTraceContext implements Serializable {

    @03EW("business")
    public String business;

    @03EW("scene")
    public String scene;

    @03EW("tenant")
    public String tenant;

    @03EW("trace_id")
    public String traceId;

    public CreationPostGrowthTraceContext() {
        this(null, null, null, null);
    }

    public CreationPostGrowthTraceContext(String str, String str2, String str3, String str4) {
        this.traceId = str;
        this.tenant = str2;
        this.business = str3;
        this.scene = str4;
    }

    public final String getBusiness() {
        return this.business;
    }

    public final String getScene() {
        return this.scene;
    }

    public final String getTenant() {
        return this.tenant;
    }

    public final String getTraceId() {
        return this.traceId;
    }

    public final void setBusiness(String str) {
        this.business = str;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setTenant(String str) {
        this.tenant = str;
    }

    public final void setTraceId(String str) {
        this.traceId = str;
    }
}
