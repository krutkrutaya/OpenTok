package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TetrisFormResponse {

    @03EW("code")
    public final long code;

    @03EW("data")
    public final TetrisFormResponseData data;

    @03EW("message")
    public final String message;

    public TetrisFormResponse() {
        this(-1L, "", null);
    }

    public TetrisFormResponse(long j, String str, TetrisFormResponseData tetrisFormResponseData) {
        this.code = j;
        this.message = str;
        this.data = tetrisFormResponseData;
    }
}
