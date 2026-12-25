package com.ss.android.ugc.aweme.inbox.utils;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceAmeExtend;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InboxNewEmojiRenderer$BusinessExtra {

    @03EW("ame_extend")
    public final List<InboxEntranceAmeExtend> ameExtend;

    @03EW("quote_ame_extend")
    public final List<InboxEntranceAmeExtend> quoteAmeExtend;

    public InboxNewEmojiRenderer$BusinessExtra() {
        this(null, null);
    }

    public InboxNewEmojiRenderer$BusinessExtra(List<InboxEntranceAmeExtend> list, List<InboxEntranceAmeExtend> list2) {
        this.ameExtend = list;
        this.quoteAmeExtend = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxNewEmojiRenderer$BusinessExtra)) {
            return false;
        }
        InboxNewEmojiRenderer$BusinessExtra inboxNewEmojiRenderer$BusinessExtra = (InboxNewEmojiRenderer$BusinessExtra) obj;
        return Intrinsics.LJI(this.ameExtend, inboxNewEmojiRenderer$BusinessExtra.ameExtend) && Intrinsics.LJI(this.quoteAmeExtend, inboxNewEmojiRenderer$BusinessExtra.quoteAmeExtend);
    }

    public int hashCode() {
        List<InboxEntranceAmeExtend> list = this.ameExtend;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<InboxEntranceAmeExtend> list2 = this.quoteAmeExtend;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessExtra(ameExtend=");
        sbLIZ.append(this.ameExtend);
        sbLIZ.append(", quoteAmeExtend=");
        sbLIZ.append(this.quoteAmeExtend);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
