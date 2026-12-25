package X;

import Y.AfS122S0200000_34_I1;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C262981GmS extends 03Js implements Function1<C263461GnE, Unit> {
    public C262981GmS(Object obj) {
        super(1, obj, SystemNotificationListViewModel.class, "onDeleteItem", "onDeleteItem(Lcom/ss/android/ugc/aweme/notification/sysnotice/cell/SystemNotificationItem;)V", 0);
    }

    public final Object invoke(Object obj) {
        C263461GnE c263461GnE = (C263461GnE) obj;
        SystemNotificationListViewModel systemNotificationListViewModel = (SystemNotificationListViewModel) ((02zp) this).receiver;
        systemNotificationListViewModel.getClass();
        systemNotificationListViewModel.getDisposables().LIZ(NotificationApi.LIZ().LJJJJJ(((BaseNotice) c263461GnE.LL).nid).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS122S0200000_34_I1(c263461GnE, systemNotificationListViewModel, 0), new AfS122S0200000_34_I1(c263461GnE, systemNotificationListViewModel, 1)));
        return Unit.LIZ;
    }
}
