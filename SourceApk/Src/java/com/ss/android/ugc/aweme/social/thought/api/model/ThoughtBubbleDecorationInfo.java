package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ThoughtBubbleDecorationInfo implements Serializable {

    @03EW("bottom_right_emoji")
    public final String bottomRightEmoji;

    @03EW("top_left_emoji")
    public final String topLeftEmoji;

    public ThoughtBubbleDecorationInfo() {
        this(null, null);
    }

    public ThoughtBubbleDecorationInfo(String str, String str2) {
        this.topLeftEmoji = str;
        this.bottomRightEmoji = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtBubbleDecorationInfo)) {
            return false;
        }
        ThoughtBubbleDecorationInfo thoughtBubbleDecorationInfo = (ThoughtBubbleDecorationInfo) obj;
        return Intrinsics.LJI(this.topLeftEmoji, thoughtBubbleDecorationInfo.topLeftEmoji) && Intrinsics.LJI(this.bottomRightEmoji, thoughtBubbleDecorationInfo.bottomRightEmoji);
    }

    public int hashCode() {
        String str = this.topLeftEmoji;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bottomRightEmoji;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtBubbleDecorationInfo(topLeftEmoji=");
        sbLIZ.append(this.topLeftEmoji);
        sbLIZ.append(", bottomRightEmoji=");
        sbLIZ.append(this.bottomRightEmoji);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
