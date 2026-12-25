package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bIA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323811bIA extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public final /* synthetic */ boolean LL = true;

    public C323811bIA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return inboxSkylightListState.copy(inboxSkylightListState.listState, inboxSkylightListState.selectedCellPosition, inboxSkylightListState.lifecycleFreeScrollPosition, inboxSkylightListState.itemDeleteEvent, inboxSkylightListState.onResumeNotRefreshingEvent, new 084X(Boolean.valueOf(this.LL)), inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
