package X;

import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21510Mqd<T> implements Observer {
    public final /* synthetic */ BusinessSingleChatNoticeAssem LL;

    public C21510Mqd(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        this.LL = businessSingleChatNoticeAssem;
    }

    public final void onChanged(Object obj) {
        int i;
        FollowStatus followStatus = (FollowStatus) obj;
        BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem = this.LL;
        IMUser iMUser = businessSingleChatNoticeAssem.LLLLIL.LIZ().getState().LL;
        if (iMUser == null) {
            iMUser = businessSingleChatNoticeAssem.Tt().getState().LLJJIJI;
        }
        if (Intrinsics.LJI(iMUser != null ? iMUser.getUid() : null, followStatus.getUserId())) {
            int followStatus2 = followStatus.getFollowStatus();
            if (iMUser != null) {
                if (followStatus2 == 0) {
                    i = 0;
                } else if (followStatus2 == 1) {
                    i = 1;
                } else if (followStatus2 == 2) {
                    i = 2;
                }
                iMUser.setFollowStatus(i);
            }
            BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem2 = this.LL;
            businessSingleChatNoticeAssem2.getClass();
            if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2) {
                businessSingleChatNoticeAssem2.Tt().Ma3(new 0LPi[]{0LPi.MATCHED_FRIEND});
                if (followStatus.getFollowStatus() == 2) {
                    SingleChatNoticeViewModel singleChatNoticeViewModelTt = businessSingleChatNoticeAssem2.Tt();
                    0LPi r4 = 0LPi.MESSAGE_REQUEST_BANNER;
                    040A.LIZLLL(ViewModelKt.getViewModelScope(singleChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new 0g44(singleChatNoticeViewModelTt, r4, (03z4) null), 3);
                    businessSingleChatNoticeAssem2.Tt().Ma3(new 0LPi[]{r4});
                }
            }
            IRemindUsersViewHelper.LIZ.getClass();
            IRemindUsersViewHelper iRemindUsersViewHelperLIZ = C0M4Q.LIZ();
            if (iRemindUsersViewHelperLIZ != null) {
                iRemindUsersViewHelperLIZ.LIZ(followStatus.getFollowStatus());
            }
            businessSingleChatNoticeAssem2.Tt().Ma3(new 0LPi[]{0LPi.PERMISSION_MESSAGE});
            businessSingleChatNoticeAssem2.bt(300L);
        }
    }
}
