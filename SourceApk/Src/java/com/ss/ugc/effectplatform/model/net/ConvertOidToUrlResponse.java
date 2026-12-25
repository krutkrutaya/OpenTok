package com.ss.ugc.effectplatform.model.net;

import X.06Dz;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ConvertOidToUrlResponse extends 06Dz<ConvertOidToUrlResponse> implements Serializable {
    public int status_code;
    public String status_msg;
    public List<? extends ResourceUrl> url_list;

    public ConvertOidToUrlResponse() {
        this(null, 0, null);
    }

    public ConvertOidToUrlResponse(List<? extends ResourceUrl> list, int i, String str) {
        this.url_list = list;
        this.status_code = i;
        this.status_msg = str;
    }

    public ConvertOidToUrlResponse getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m109getResponseData() {
        getResponseData();
        return this;
    }

    public String getResponseMessage() {
        return getStatus_msg();
    }

    public int getStatusCode() {
        return getStatus_code();
    }

    public int getStatus_code() {
        return this.status_code;
    }

    public String getStatus_msg() {
        return this.status_msg;
    }

    public List<ResourceUrl> getUrl_list() {
        return this.url_list;
    }

    public void setStatus_code(int i) {
        this.status_code = i;
    }

    public void setStatus_msg(String str) {
        this.status_msg = str;
    }

    public void setUrl_list(List<? extends ResourceUrl> list) {
        this.url_list = list;
    }
}
