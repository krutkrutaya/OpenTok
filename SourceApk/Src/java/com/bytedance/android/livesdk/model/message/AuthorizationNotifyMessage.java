package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AuthorizationNotifyMessage extends 0BEM {

    @03EW("content")
    public String content;

    @03EW("from")
    public String from;

    @03EW("style")
    public String style;

    @03EW("user_content")
    public ContentBlock userContent;

    @03EW("user_relation")
    public RelationBlock userRelation;

    public AuthorizationNotifyMessage() {
        ((BaseMessage) this).type = C0KEG.AUTHORIZATION_NOTIFY_MESSAGE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.from != null) {
            sb.append(", from=");
            sb.append(this.from);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.style != null) {
            sb.append(", style=");
            sb.append(this.style);
        }
        if (this.userContent != null) {
            sb.append(", user_content=");
            sb.append(this.userContent);
        }
        if (this.userRelation != null) {
            sb.append(", user_relation=");
            sb.append(this.userRelation);
        }
        sb.replace(0, 2, "AuthorizationNotifyMessage{");
        sb.append('}');
        return sb.toString();
    }
}
