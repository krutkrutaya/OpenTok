package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bI7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323781bI7 extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323781bI7(Aweme aweme, int i, boolean z, boolean z2, SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = skylightListViewModel;
    }

    public final Object invoke(Object obj) {
        int iXa3;
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        Aweme aweme = this.LL;
        if (aweme != null) {
            try {
                iXa3 = this.LLJJJ.Xa3(this.LLJJIJI, aweme);
            } catch (Exception unused) {
                iXa3 = -1;
            }
        } else {
            iXa3 = this.LLJJIJI;
        }
        return inboxSkylightListState.copy(inboxSkylightListState.listState, new 084X(new 05PE(Integer.valueOf(iXa3), Boolean.valueOf(this.LLJJIJIIJIL), Boolean.valueOf(this.LLJJIJIL))), inboxSkylightListState.lifecycleFreeScrollPosition, inboxSkylightListState.itemDeleteEvent, inboxSkylightListState.onResumeNotRefreshingEvent, inboxSkylightListState.isListEmpty, inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
