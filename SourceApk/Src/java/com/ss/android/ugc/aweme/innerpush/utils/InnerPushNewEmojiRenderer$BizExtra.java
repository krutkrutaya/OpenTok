package com.ss.android.ugc.aweme.innerpush.utils;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.innerpush.utils.InnerPushNewEmojiRenderer;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InnerPushNewEmojiRenderer$BizExtra {

    @03EW("ame_extend")
    public final List<InnerPushNewEmojiRenderer.AmeExtend> ameExtend;

    @03EW("raw_comment")
    public final String rawComment;

    public InnerPushNewEmojiRenderer$BizExtra() {
        this(null, null);
    }

    public InnerPushNewEmojiRenderer$BizExtra(List<InnerPushNewEmojiRenderer.AmeExtend> list, String str) {
        this.ameExtend = list;
        this.rawComment = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InnerPushNewEmojiRenderer$BizExtra)) {
            return false;
        }
        InnerPushNewEmojiRenderer$BizExtra innerPushNewEmojiRenderer$BizExtra = (InnerPushNewEmojiRenderer$BizExtra) obj;
        return Intrinsics.LJI(this.ameExtend, innerPushNewEmojiRenderer$BizExtra.ameExtend) && Intrinsics.LJI(this.rawComment, innerPushNewEmojiRenderer$BizExtra.rawComment);
    }

    public int hashCode() {
        List<InnerPushNewEmojiRenderer.AmeExtend> list = this.ameExtend;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.rawComment;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizExtra(ameExtend=");
        sbLIZ.append(this.ameExtend);
        sbLIZ.append(", rawComment=");
        sbLIZ.append(this.rawComment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
