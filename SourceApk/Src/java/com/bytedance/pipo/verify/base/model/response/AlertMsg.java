package com.bytedance.pipo.verify.base.model.response;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AlertMsg {

    @03EW("button")
    public final List<PopupContent> button;

    @03EW("content")
    public final String content;

    @03EW("title")
    public final String title;

    public AlertMsg() {
        this(null, null, null);
    }

    public AlertMsg(String str, String str2, List<PopupContent> list) {
        this.title = str;
        this.content = str2;
        this.button = list;
    }
}
