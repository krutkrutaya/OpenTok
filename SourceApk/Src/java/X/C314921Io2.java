package X;

import com.ss.android.ugc.aweme.story.group.GroupChatWithStoryShareViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.story.group.GroupChatWithStoryShareViewModel", f = "GroupChatWithStoryShareViewModel.kt", l = {105}, m = "onRefresh")
/* renamed from: X.1Io2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314921Io2 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GroupChatWithStoryShareViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314921Io2(GroupChatWithStoryShareViewModel groupChatWithStoryShareViewModel, 03z4<? super C314921Io2> r2) {
        super(r2);
        this.LLJJIJI = groupChatWithStoryShareViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GroupChatWithStoryShareViewModel@b696.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        C751802xm.LIZIZ("GroupChatWithStoryShareViewModel@b696.onRefresh$1");
        return objOnRefresh;
    }
}
