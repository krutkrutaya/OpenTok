package X;

import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel", f = "NotificationResultViewModel.kt", l = {169}, m = "refreshByRequest$suspendImpl")
/* renamed from: X.1MP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP6 extends 03z6 {
    public NotificationResultViewModel LL;
    public EnumC202621MOt LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ NotificationResultViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MP6(NotificationResultViewModel notificationResultViewModel, 03z4<? super C1MP6> r2) {
        super(r2);
        this.LLJJIJIL = notificationResultViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NotificationResultViewModel@830a.refreshByRequest$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objVa3 = NotificationResultViewModel.Va3(this.LLJJIJIL, null, null, this);
        02xm.LIZIZ("NotificationResultViewModel@830a.refreshByRequest$1");
        return objVa3;
    }
}
