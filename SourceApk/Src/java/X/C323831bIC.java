package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bIC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323831bIC extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public C323831bIC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return inboxSkylightListState.copy(inboxSkylightListState.listState, inboxSkylightListState.selectedCellPosition, inboxSkylightListState.lifecycleFreeScrollPosition, inboxSkylightListState.itemDeleteEvent, new 084X(Unit.LIZ), inboxSkylightListState.isListEmpty, inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
