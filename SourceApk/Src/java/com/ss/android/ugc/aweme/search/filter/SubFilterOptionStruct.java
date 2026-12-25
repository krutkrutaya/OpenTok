package com.ss.android.ugc.aweme.search.filter;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SubFilterOptionStruct implements Serializable {
    public boolean LL;
    public boolean LLJJIJI;
    public FilterOptionStruct LLJJIJIIJIL;

    @03EW("code")
    public int code;

    @03EW("id")
    public String id;

    @03EW("log_info")
    public Map<String, String> logInfo;

    @03EW("name")
    public String name;

    @03EW("request_info")
    public Map<String, String> requestInfo;

    public SubFilterOptionStruct(int i, String str) {
        this.code = i;
        this.name = str;
    }

    public SubFilterOptionStruct(String str, String str2) {
        this(0, str2);
        this.id = str;
    }

    public final int getCode() {
        return this.code;
    }

    public final FilterOptionStruct getFilterOptionStruct() {
        return this.LLJJIJIIJIL;
    }

    public final String getId() {
        return this.id;
    }

    public final Map<String, String> getLogInfo() {
        return this.logInfo;
    }

    public final String getName() {
        return this.name;
    }

    public final Map<String, String> getRequestInfo() {
        return this.requestInfo;
    }

    public final boolean isDefaultOption() {
        return this.LL;
    }

    public final boolean isSelected() {
        return this.LLJJIJI;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setDefaultOption(boolean z) {
        this.LL = z;
    }

    public final void setFilterOptionStruct(FilterOptionStruct filterOptionStruct) {
        this.LLJJIJIIJIL = filterOptionStruct;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setLogInfo(Map<String, String> map) {
        this.logInfo = map;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setRequestInfo(Map<String, String> map) {
        this.requestInfo = map;
    }

    public final void setSelected(boolean z) {
        this.LLJJIJI = z;
    }
}
