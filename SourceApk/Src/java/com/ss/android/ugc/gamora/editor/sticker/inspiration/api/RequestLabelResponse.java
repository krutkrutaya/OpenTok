package com.ss.android.ugc.gamora.editor.sticker.inspiration.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RequestLabelResponse {

    @03EW("labels")
    public final List<String> labels;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public RequestLabelResponse(List<String> list, Integer num, String str) {
        this.labels = list;
        this.statusCode = num;
        this.statusMsg = str;
    }
}
