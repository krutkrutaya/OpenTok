package com.ss.ugc.effectplatform.model.net;

import X.06Dz;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AddCustomizedEffectResponse extends 06Dz<AddCustomizedEffectResponse> implements Serializable {
    public String effectZipPath;
    public String iconPath;
    public String message;
    public int status_code;

    public AddCustomizedEffectResponse() {
        this(0, null, null, null);
    }

    public AddCustomizedEffectResponse(int i, String str, String str2, String str3) {
        this.status_code = i;
        this.message = str;
        this.effectZipPath = str2;
        this.iconPath = str3;
    }

    public String getEffectZipPath() {
        return this.effectZipPath;
    }

    public String getIconPath() {
        return this.iconPath;
    }

    public String getMessage() {
        return this.message;
    }

    public AddCustomizedEffectResponse getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m638getResponseData() {
        getResponseData();
        return this;
    }

    public String getResponseMessage() {
        return getMessage();
    }

    public int getStatusCode() {
        return getStatus_code();
    }

    public int getStatus_code() {
        return this.status_code;
    }

    public void setEffectZipPath(String str) {
        this.effectZipPath = str;
    }

    public void setIconPath(String str) {
        this.iconPath = str;
    }

    public void setMessage(String str) {
        this.message = str;
    }

    public void setStatus_code(int i) {
        this.status_code = i;
    }
}
