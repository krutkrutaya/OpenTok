package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FakeInlineMessageContent extends FakeMessageContent {
    public static final Companion Companion = new Companion();

    @03EW("action")
    public final int clickInlineAction;

    @03EW("copy")
    public final String copy;

    @03EW("order_index")
    public final long previousMsgOrderIndex;

    @03EW("span")
    public final String spanString;

    @03EW("user_id")
    public final String userId;

    public static final class Companion {
    }

    public FakeInlineMessageContent() {
        this(0L, -1, "", "", "");
    }

    public FakeInlineMessageContent(long j, int i, String str, String str2, String str3) {
        this.previousMsgOrderIndex = j;
        this.clickInlineAction = i;
        this.spanString = str;
        this.copy = str2;
        this.userId = str3;
    }

    private final boolean isTemplateDataValid() {
        return this.clickInlineAction != -1;
    }

    public final FakeInlineMessageContent copy(long j, int i, String str, String str2, String str3) {
        return new FakeInlineMessageContent(j, i, str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FakeInlineMessageContent)) {
            return false;
        }
        FakeInlineMessageContent fakeInlineMessageContent = (FakeInlineMessageContent) obj;
        return this.previousMsgOrderIndex == fakeInlineMessageContent.previousMsgOrderIndex && this.clickInlineAction == fakeInlineMessageContent.clickInlineAction && Intrinsics.LJI(this.spanString, fakeInlineMessageContent.spanString) && Intrinsics.LJI(this.copy, fakeInlineMessageContent.copy) && Intrinsics.LJI(this.userId, fakeInlineMessageContent.userId);
    }

    public final int getClickInlineAction() {
        return this.clickInlineAction;
    }

    public final String getCopy() {
        return this.copy;
    }

    public final long getPreviousMsgOrderIndex() {
        return this.previousMsgOrderIndex;
    }

    public final String getSpanString() {
        return this.spanString;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return (((((((00fM.S2(this.previousMsgOrderIndex) * 31) + this.clickInlineAction) * 31) + this.spanString.hashCode()) * 31) + this.copy.hashCode()) * 31) + this.userId.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageContent
    public boolean needUpdate(FakeMessageContent fakeMessageContent) {
        return (fakeMessageContent instanceof FakeInlineMessageContent) && ((FakeInlineMessageContent) fakeMessageContent).previousMsgOrderIndex != this.previousMsgOrderIndex;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FakeInlineMessageContent(previousMsgOrderIndex=");
        sbLIZ.append(this.previousMsgOrderIndex);
        sbLIZ.append(", clickInlineAction=");
        sbLIZ.append(this.clickInlineAction);
        sbLIZ.append(", spanString=");
        sbLIZ.append(this.spanString);
        sbLIZ.append(", copy=");
        sbLIZ.append(this.copy);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final SystemContent toSystemContent() {
        SystemContent systemContent = new SystemContent();
        if (isTemplateDataValid()) {
            SystemContent.Key key = new SystemContent.Key();
            key.setKey("%s");
            key.setAction(this.clickInlineAction);
            key.setName(this.spanString);
            systemContent.setTemplate(new SystemContent.Key[]{key});
        }
        systemContent.setTips(this.copy);
        return systemContent;
    }
}
