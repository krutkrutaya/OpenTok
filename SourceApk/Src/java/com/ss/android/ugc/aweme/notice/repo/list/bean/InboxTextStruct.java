package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class InboxTextStruct {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("text")
    public final String text;

    public InboxTextStruct() {
        this("", "", "");
    }

    public InboxTextStruct(String str, String str2, String str3) {
        this.text = str;
        this.color = str2;
        this.font = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxTextStruct)) {
            return false;
        }
        InboxTextStruct inboxTextStruct = (InboxTextStruct) obj;
        return Intrinsics.LJI(this.text, inboxTextStruct.text) && Intrinsics.LJI(this.color, inboxTextStruct.color) && Intrinsics.LJI(this.font, inboxTextStruct.font);
    }

    public int hashCode() {
        return (((this.text.hashCode() * 31) + this.color.hashCode()) * 31) + this.font.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxTextStruct(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
