package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.PreviewEarlyIMSessionsSetting;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.1KmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229131KmX {
    public static final void LIZ(IMessageManager iMessageManager) {
        IInteractService iInteractServiceLIZJ;
        if (iMessageManager != null) {
            PreviewEarlyIMSessionsSetting.LIZ.getClass();
            if (PreviewEarlyIMSessionsSetting.LIZ() && (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null) {
                iInteractServiceLIZJ.Y52(iMessageManager);
            }
            iMessageManager.destroyMessage();
        }
    }
}
