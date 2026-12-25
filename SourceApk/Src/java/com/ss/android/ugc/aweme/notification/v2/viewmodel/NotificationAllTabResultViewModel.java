package com.ss.android.ugc.aweme.notification.v2.viewmodel;

import X.02y4;
import X.0Bhu;
import X.0JM1;
import X.0JZQ;
import X.0KBr;
import X.0KBs;
import X.0KcE;
import X.C1MGH;
import X.EnumC202621MOt;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationAllTabResultViewModel extends NotificationResultViewModel {
    public final int LLJJLIIIJLLLLLLLZ;

    public NotificationAllTabResultViewModel() {
        int i = 0Bhu.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 0Bhu.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel, com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final void Qa3(0KcE r5) throws JSONException {
        Object objLIZJ;
        List notices;
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String str = (String) this.LLJJIJIIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("all tab onRefresh(), from = ");
        sbLIZ.append(r5.getDetail());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ(str, strLIZIZ);
        EnumC202621MOt enumC202621MOt = Intrinsics.LJI(r5.getDetail(), "first_refresh") ? EnumC202621MOt.FIRST_REFRESH : EnumC202621MOt.REFRESH;
        EnumC202621MOt enumC202621MOt2 = EnumC202621MOt.FIRST_REFRESH;
        if (enumC202621MOt == enumC202621MOt2) {
            0JM1.LIZLLL();
            0JM1.LIZIZ = false;
            0JM1.LIZJ = false;
            0JM1.LIZLLL = 0JM1.LIZJ();
        }
        if (enumC202621MOt == enumC202621MOt2 && ((Number) 0KBs.LIZ.getValue()).intValue() >= 1) {
            0JZQ r2 = 0JZQ.LIZJ;
            synchronized (r2) {
                0KBr r0 = r2.LJ();
                objLIZJ = r0 != null ? r0.LIZJ() : null;
            }
            NoticeListsResponse noticeListsResponse = (NoticeListsResponse) objLIZJ;
            if (noticeListsResponse != null && (notices = noticeListsResponse.getNotices()) != null && !notices.isEmpty()) {
                Ta3(noticeListsResponse, EnumC202621MOt.PRELOAD);
                0KcE r1 = 0KcE.PULL_TO_REFRESH;
                r1.setDetail("first_refresh_after_preload");
                super.Qa3(r1);
            }
        }
        super.Qa3(r5);
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel
    public final int getGroupType() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
