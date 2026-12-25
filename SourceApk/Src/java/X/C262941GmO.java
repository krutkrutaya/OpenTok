package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS461S0200000_34_I1;

/* renamed from: X.1GmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C262941GmO extends 03Js implements Function2<MusNotice, Boolean, Unit> {
    public C262941GmO(Object obj) {
        super(2, obj, SystemNotificationListViewModel.class, "onUnsubscribeItem", "onUnsubscribeItem(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        MusNotice musNotice = (MusNotice) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        SystemNotificationListViewModel systemNotificationListViewModel = (SystemNotificationListViewModel) ((02zp) this).receiver;
        systemNotificationListViewModel.getClass();
        NoticeChannelInfo noticeChannelInfo = ((BaseNotice) musNotice).channelInfo;
        if (noticeChannelInfo != null) {
            int i = noticeChannelInfo.group;
            int i2 = ((BaseNotice) musNotice).channelCategory;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onUnsubscribeItem group = ");
            sbLIZ.append(i);
            sbLIZ.append(", category = ");
            sbLIZ.append(i2);
            sbLIZ.append(", isUnsubscribe = ");
            sbLIZ.append(zBooleanValue);
            C262891GmJ.LIZIZ("SystemNotificationListViewModel", C753602y4.LIZIZ(sbLIZ));
            C263001GmU.LIZIZ(i, i2, zBooleanValue, new AwS461S0200000_34_I1(musNotice, systemNotificationListViewModel, 1), new C262931GmN(systemNotificationListViewModel), systemNotificationListViewModel.getDisposables());
        }
        return Unit.LIZ;
    }
}
