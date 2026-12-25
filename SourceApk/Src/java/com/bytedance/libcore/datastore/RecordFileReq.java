package com.bytedance.libcore.datastore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecordFileReq {

    @03EW("request_type")
    public int type;

    @03EW("project_id")
    public String projectId = "";

    @03EW("extra")
    public String extra = "";

    public final String getExtra() {
        return this.extra;
    }

    public final String getProjectId() {
        return this.projectId;
    }

    public final int getType() {
        return this.type;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setProjectId(String str) {
        this.projectId = str;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
