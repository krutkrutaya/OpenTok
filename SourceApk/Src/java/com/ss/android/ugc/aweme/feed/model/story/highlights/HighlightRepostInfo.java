package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HighlightRepostInfo implements Serializable {

    @03EW("action_time_ms")
    public final Long actionTimeMs;

    @03EW("repost_id")
    public final String repostId;

    @03EW("reposter_id")
    public final String reposterId;

    @03EW("text")
    public final String text;

    public HighlightRepostInfo() {
        this(null, null, null, null);
    }

    public HighlightRepostInfo(String str, String str2, Long l, String str3) {
        this.repostId = str;
        this.reposterId = str2;
        this.actionTimeMs = l;
        this.text = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightRepostInfo)) {
            return false;
        }
        HighlightRepostInfo highlightRepostInfo = (HighlightRepostInfo) obj;
        return Intrinsics.LJI(this.repostId, highlightRepostInfo.repostId) && Intrinsics.LJI(this.reposterId, highlightRepostInfo.reposterId) && Intrinsics.LJI(this.actionTimeMs, highlightRepostInfo.actionTimeMs) && Intrinsics.LJI(this.text, highlightRepostInfo.text);
    }

    public int hashCode() {
        String str = this.repostId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reposterId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.actionTimeMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.text;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightRepostInfo(repostId=");
        sbLIZ.append(this.repostId);
        sbLIZ.append(", reposterId=");
        sbLIZ.append(this.reposterId);
        sbLIZ.append(", actionTimeMs=");
        sbLIZ.append(this.actionTimeMs);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
