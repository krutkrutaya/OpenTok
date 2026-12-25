package X;

import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel", f = "SystemNotificationListViewModel.kt", l = {132}, m = "onLoadMore")
/* renamed from: X.1GmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262961GmQ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SystemNotificationListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262961GmQ(SystemNotificationListViewModel systemNotificationListViewModel, 03z4<? super C262961GmQ> r2) {
        super(r2);
        this.LLJJIJI = systemNotificationListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SystemNotificationListViewModel@79a3.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.onLoadMore(null, this);
        C751802xm.LIZIZ("SystemNotificationListViewModel@79a3.onLoadMore$1");
        return objMa3;
    }
}
