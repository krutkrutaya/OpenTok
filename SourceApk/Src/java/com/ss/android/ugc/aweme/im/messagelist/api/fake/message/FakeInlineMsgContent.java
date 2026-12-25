package com.ss.android.ugc.aweme.im.messagelist.api.fake.message;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FakeInlineMsgContent implements FakeMsgContent {

    @03EW("content")
    public final String content;

    @03EW("msg_type")
    public final int msgType;

    @03EW("preview_hint")
    public final String previewHint;

    @03EW("templates")
    public final List<FakeInlineMsgTemplate> templates;

    public FakeInlineMsgContent() {
        this(0, null, null, null, 15, null);
    }

    public FakeInlineMsgContent(int i, String str, List<FakeInlineMsgTemplate> list, String str2) {
        this.msgType = i;
        this.content = str;
        this.templates = list;
        this.previewHint = str2;
    }

    public FakeInlineMsgContent(int i, String str, List list, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? "" : str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FakeInlineMsgContent)) {
            return false;
        }
        FakeInlineMsgContent fakeInlineMsgContent = (FakeInlineMsgContent) obj;
        return this.msgType == fakeInlineMsgContent.msgType && Intrinsics.LJI(this.content, fakeInlineMsgContent.content) && Intrinsics.LJI(this.templates, fakeInlineMsgContent.templates) && Intrinsics.LJI(this.previewHint, fakeInlineMsgContent.previewHint);
    }

    @Override // com.ss.android.ugc.aweme.im.message.content.FakeMsgContent
    public final int getMsgType() {
        return this.msgType;
    }

    public final int hashCode() {
        return (((((this.msgType * 31) + this.content.hashCode()) * 31) + this.templates.hashCode()) * 31) + this.previewHint.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FakeInlineMsgContent(msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", templates=");
        sbLIZ.append(this.templates);
        sbLIZ.append(", previewHint=");
        sbLIZ.append(this.previewHint);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
