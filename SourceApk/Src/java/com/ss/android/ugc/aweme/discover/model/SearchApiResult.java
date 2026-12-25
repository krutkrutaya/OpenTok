package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03jC;
import X.03jL;
import X.06L3;
import X.C162410RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SearchApiResult extends BaseResponse implements 03jL, 03jC {

    @03EW("components")
    public List<ComponentInfo> components;

    @03EW("header")
    public DynamicPatch dynamicHeader;

    @03EW("mask_layer")
    public DynamicPatch dynamicMask;

    @03EW("global_doodle_config")
    public GlobalDoodleConfig globalDoodleConfig;

    @03EW("log_pb")
    public LogPbBean logPb;
    public 06L3 requestInfo;

    @03EW("search_nil_info")
    public SearchNilInfo searchNilInfo;

    @03EW("search_nil_text")
    public SearchNilText searchNilText;
    public String requestId = "";

    @03EW("item_count")
    public int itemCount = -1;

    public int getDisableReorder() {
        GlobalDoodleConfig globalDoodleConfig = this.globalDoodleConfig;
        if (globalDoodleConfig != null) {
            return globalDoodleConfig.getDisableReorder();
        }
        return 0;
    }

    public DynamicPatch getDynamicHeader() {
        return this.dynamicHeader;
    }

    public DynamicPatch getDynamicMask() {
        return this.dynamicMask;
    }

    public GlobalDoodleConfig getGlobalDoodleConfig() {
        return this.globalDoodleConfig;
    }

    public LogPbBean getLogPb() {
        return this.logPb;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public 06L3 getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return C162410RjD.LIZ(this);
    }

    public SearchNilInfo getSearchNilInfo() {
        return this.searchNilInfo;
    }

    public SearchNilText getSearchNilText() {
        return this.searchNilText;
    }

    public void setDisableReorder(int i) {
        GlobalDoodleConfig globalDoodleConfig = this.globalDoodleConfig;
        if (globalDoodleConfig != null) {
            globalDoodleConfig.setDisableReorder(i);
        }
    }

    public void setDynamicHeader(DynamicPatch dynamicPatch) {
        this.dynamicHeader = dynamicPatch;
    }

    public void setDynamicMask(DynamicPatch dynamicPatch) {
        this.dynamicMask = dynamicPatch;
    }

    public void setGlobalDoodleConfig(GlobalDoodleConfig globalDoodleConfig) {
        this.globalDoodleConfig = globalDoodleConfig;
    }

    public void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setRequestInfo(06L3 r1) {
        this.requestInfo = r1;
    }
}
