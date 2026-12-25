package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PrepareOrderNotice implements Serializable {
    public static final int $stable = 8;

    @03EW("dialog_content")
    public final DialogContent dialogContent;

    @03EW("notice_id")
    public final String noticeId;

    public PrepareOrderNotice() {
        this(null, null);
    }

    public PrepareOrderNotice(String str, DialogContent dialogContent) {
        this.noticeId = str;
        this.dialogContent = dialogContent;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrepareOrderNotice)) {
            return false;
        }
        PrepareOrderNotice prepareOrderNotice = (PrepareOrderNotice) obj;
        return Intrinsics.LJI(this.noticeId, prepareOrderNotice.noticeId) && Intrinsics.LJI(this.dialogContent, prepareOrderNotice.dialogContent);
    }

    public int hashCode() {
        String str = this.noticeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        DialogContent dialogContent = this.dialogContent;
        return iHashCode + (dialogContent != null ? dialogContent.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareOrderNotice(noticeId=");
        sbLIZ.append(this.noticeId);
        sbLIZ.append(", dialogContent=");
        sbLIZ.append(this.dialogContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
