package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ScoreBarGiftRowIcon {

    @03EW("image_urls")
    public final List<String> imageUrls;

    @03EW("row_id")
    public final String rowId;

    public ScoreBarGiftRowIcon(String str, List<String> list) {
        this.rowId = str;
        this.imageUrls = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarGiftRowIcon)) {
            return false;
        }
        ScoreBarGiftRowIcon scoreBarGiftRowIcon = (ScoreBarGiftRowIcon) obj;
        return Intrinsics.LJI(this.rowId, scoreBarGiftRowIcon.rowId) && Intrinsics.LJI(this.imageUrls, scoreBarGiftRowIcon.imageUrls);
    }

    public final int hashCode() {
        return (this.rowId.hashCode() * 31) + this.imageUrls.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScoreBarGiftRowIcon(rowId=");
        sbLIZ.append(this.rowId);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.imageUrls);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
