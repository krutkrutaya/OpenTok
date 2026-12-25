package com.bytedance.ies.cutsame.source.api;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ImageResponse extends BaseResponse {
    public AfrResponse data;

    public ImageResponse() {
    }

    public ImageResponse(int i, String str, Throwable th) {
        super(i, str, th);
    }

    public final AfrResponse getData() {
        return this.data;
    }

    public final void setData(AfrResponse afrResponse) {
        this.data = afrResponse;
    }
}
