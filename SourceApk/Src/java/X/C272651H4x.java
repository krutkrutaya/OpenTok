package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272651H4x extends 02zD implements Function1<InboxEntrancePod, Boolean> {
    public final /* synthetic */ InboxEntranceCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272651H4x(InboxEntranceCell inboxEntranceCell) {
        super(1);
        this.LL = inboxEntranceCell;
    }

    public final Object invoke(Object obj) {
        InboxEntranceCell inboxEntranceCell = ((InboxEntrancePod) obj).entranceCell;
        int i = inboxEntranceCell.cellId;
        InboxEntranceCell inboxEntranceCell2 = this.LL;
        return Boolean.valueOf(i == inboxEntranceCell2.cellId && Intrinsics.LJI(inboxEntranceCell.entranceKey, inboxEntranceCell2.entranceKey));
    }
}
