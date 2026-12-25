package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57110Fnd implements Serializable {
    public final Long createTime;
    public final String draftContent;
    public final Long quotedMessageId;
    public final List<RichTextInfo> richTextInfoList;

    public C57110Fnd(String str, Long l, List<RichTextInfo> list, Long l2) {
        this.draftContent = str;
        this.quotedMessageId = l;
        this.richTextInfoList = list;
        this.createTime = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57110Fnd)) {
            return false;
        }
        C57110Fnd c57110Fnd = (C57110Fnd) obj;
        return Intrinsics.LJI(this.draftContent, c57110Fnd.draftContent) && Intrinsics.LJI(this.quotedMessageId, c57110Fnd.quotedMessageId) && Intrinsics.LJI(this.richTextInfoList, c57110Fnd.richTextInfoList) && Intrinsics.LJI(this.createTime, c57110Fnd.createTime);
    }

    public final boolean hasDraftData() {
        return 03Tx.LIZ(this.draftContent) || this.quotedMessageId != null || 07KX.LIZ(this.richTextInfoList);
    }

    public final boolean hasDraftTextData() {
        return 03Tx.LIZ(this.draftContent) || 07KX.LIZ(this.richTextInfoList);
    }

    public final boolean hasRichTextData() {
        return 03Tx.LIZ(this.draftContent) && 07KX.LIZ(this.richTextInfoList);
    }

    public int hashCode() {
        String str = this.draftContent;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.quotedMessageId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<RichTextInfo> list = this.richTextInfoList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l2 = this.createTime;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }
}
