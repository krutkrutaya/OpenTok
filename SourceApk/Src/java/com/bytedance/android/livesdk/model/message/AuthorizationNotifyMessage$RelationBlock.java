package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuthorizationNotifyMessage$RelationBlock {

    @03EW("content")
    public String content;

    @03EW("detail")
    public String detail;

    @03EW("is_authorized")
    public Boolean isAuthorized;

    @03EW("show")
    public Boolean show;

    @03EW("title")
    public String title;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.show != null) {
            sb.append(", show=");
            sb.append(this.show);
        }
        if (this.isAuthorized != null) {
            sb.append(", is_authorized=");
            sb.append(this.isAuthorized);
        }
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.detail != null) {
            sb.append(", detail=");
            sb.append(this.detail);
        }
        sb.replace(0, 2, "RelationBlock{");
        sb.append('}');
        return sb.toString();
    }
}
