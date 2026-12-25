package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChatIntroCardMsgContent extends BaseContent {

    @03EW("image")
    public final UrlModel image;

    @03EW("intro_content")
    public final String introContent;

    public ChatIntroCardMsgContent() {
        this(null, "");
    }

    public ChatIntroCardMsgContent(UrlModel urlModel, String str) {
        this.image = urlModel;
        this.introContent = str;
    }

    public final ChatIntroCardMsgContent copy(UrlModel urlModel, String str) {
        return new ChatIntroCardMsgContent(urlModel, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatIntroCardMsgContent)) {
            return false;
        }
        ChatIntroCardMsgContent chatIntroCardMsgContent = (ChatIntroCardMsgContent) obj;
        return Intrinsics.LJI(this.image, chatIntroCardMsgContent.image) && Intrinsics.LJI(this.introContent, chatIntroCardMsgContent.introContent);
    }

    public final UrlModel getImage() {
        return this.image;
    }

    public final String getIntroContent() {
        return this.introContent;
    }

    public int hashCode() {
        UrlModel urlModel = this.image;
        return ((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.introContent.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatIntroCardMsgContent(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", introContent=");
        sbLIZ.append(this.introContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
