package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxEntranceAmeExtend {

    @03EW("emoji_id")
    public String emojiId;

    @03EW("end")
    public int end;

    @03EW("start")
    public int start;

    @03EW("type")
    public int type;

    public InboxEntranceAmeExtend() {
        this(null, 0, 0, 0);
    }

    public InboxEntranceAmeExtend(String str, int i, int i2, int i3) {
        this.emojiId = str;
        this.start = i;
        this.end = i2;
        this.type = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxEntranceAmeExtend)) {
            return false;
        }
        InboxEntranceAmeExtend inboxEntranceAmeExtend = (InboxEntranceAmeExtend) obj;
        return Intrinsics.LJI(this.emojiId, inboxEntranceAmeExtend.emojiId) && this.start == inboxEntranceAmeExtend.start && this.end == inboxEntranceAmeExtend.end && this.type == inboxEntranceAmeExtend.type;
    }

    public int hashCode() {
        String str = this.emojiId;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.start) * 31) + this.end) * 31) + this.type;
    }

    public final void setEmojiId(String str) {
        this.emojiId = str;
    }

    public final void setEnd(int i) {
        this.end = i;
    }

    public final void setStart(int i) {
        this.start = i;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxEntranceAmeExtend(emojiId=");
        sbLIZ.append(this.emojiId);
        sbLIZ.append(", start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
