package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.03EW;
import X.C0yCR;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PublishDraftInfo implements Serializable {

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("has_process")
    public final Boolean hasProcess;

    public PublishDraftInfo() {
        this(null, Boolean.FALSE);
    }

    public PublishDraftInfo(String str, Boolean bool) {
        this.creationId = str;
        this.hasProcess = bool;
    }
}
