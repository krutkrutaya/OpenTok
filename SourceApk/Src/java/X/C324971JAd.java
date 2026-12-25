package X;

import android.app.Activity;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import java.lang.ref.WeakReference;

/* renamed from: X.1JAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324971JAd implements WeakHandler.IHandler {
    public static WeakReference<Activity> LLJJIJI;
    public static final C324971JAd LL = new C324971JAd();
    public static final WeakHandler LLJJIJIIJIL = new WeakHandler(LL);

    public final void handleMsg(Message message) {
        PopupSetting popupSettingLJ;
        WeakReference<Activity> weakReference = LLJJIJI;
        if (weakReference == null) {
            weakReference = null;
        }
        Activity activity = weakReference.get();
        if (activity == null || activity.isFinishing() || message.what != 3 || (popupSettingLJ = C0CTA.LIZIZ.LJ("ugc_permission_v2")) == null) {
            return;
        }
        1TFA r1 = new 1TFA(activity, popupSettingLJ);
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
    }
}
