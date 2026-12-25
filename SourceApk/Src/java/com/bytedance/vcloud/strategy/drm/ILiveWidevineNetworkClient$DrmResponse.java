package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ILiveWidevineNetworkClient$DrmResponse {
    public byte[] byteBody;
    public int code;
    public String errorMessage;

    public boolean isClientError() {
        int i = this.code;
        return i >= 400 && i < 500;
    }

    public boolean isSuccessful() {
        byte[] bArr;
        int i = this.code;
        return i >= 200 && i < 300 && (bArr = this.byteBody) != null && bArr.length > 0;
    }
}
