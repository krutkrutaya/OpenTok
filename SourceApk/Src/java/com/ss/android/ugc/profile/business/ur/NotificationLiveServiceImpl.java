package com.ss.android.ugc.profile.business.ur;

import X.08VO;
import X.0mMJ;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.profile.ui.uiinterface.INotificationLiveService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NotificationLiveServiceImpl implements INotificationLiveService {
    public static volatile /* synthetic */ NotificationLiveServiceImpl LIZ;

    public static /* synthetic */ NotificationLiveServiceImpl LIZIZ() {
        NotificationLiveServiceImpl notificationLiveServiceImpl;
        NotificationLiveServiceImpl notificationLiveServiceImpl2 = LIZ;
        if (notificationLiveServiceImpl2 != null) {
            return notificationLiveServiceImpl2;
        }
        synchronized (NotificationLiveServiceImpl.class) {
            notificationLiveServiceImpl = LIZ;
            if (notificationLiveServiceImpl == null) {
                notificationLiveServiceImpl = new NotificationLiveServiceImpl();
                LIZ = notificationLiveServiceImpl;
            }
        }
        return notificationLiveServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.uiinterface.INotificationLiveService
    public final String LIZ() {
        08VO r1 = PopupManager.LJ();
        return (!(r1 instanceof 0mMJ) || r1 == null) ? "general" : "notification";
    }
}
