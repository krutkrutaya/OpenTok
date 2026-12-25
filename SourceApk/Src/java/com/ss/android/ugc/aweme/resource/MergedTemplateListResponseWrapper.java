package com.ss.android.ugc.aweme.resource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MergedTemplateListResponseWrapper {

    @03EW("data")
    public final MergedTemplateListResponse data;

    @03EW("message")
    public final String message;

    @03EW("code")
    public final int status;

    public MergedTemplateListResponseWrapper(int i, String str, MergedTemplateListResponse mergedTemplateListResponse) {
        this.status = i;
        this.message = str;
        this.data = mergedTemplateListResponse;
    }
}
