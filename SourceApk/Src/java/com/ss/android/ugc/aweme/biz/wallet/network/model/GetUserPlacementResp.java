package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetUserPlacementResp implements Serializable {

    @03EW("jump_schema")
    public final String jumpSchema;

    public GetUserPlacementResp() {
        this(null);
    }

    public GetUserPlacementResp(String str) {
        this.jumpSchema = str;
    }

    public final String getJumpSchema() {
        return this.jumpSchema;
    }
}
