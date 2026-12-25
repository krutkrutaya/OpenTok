package X;

import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2073917Ap implements Runnable {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    public RunnableC2073917Ap(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LL = livePrivilegeAnnouncementWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePrivilegeAnnouncementWidget@2ff2.interruptRunnable$1");
        try {
            0SLi r2 = 0SLi.LIZ;
            LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LL;
            DataChannel dataChannel = ((LiveWidget) livePrivilegeAnnouncementWidget).dataChannel;
            C2074017Aq c2074017Aq = livePrivilegeAnnouncementWidget.LLJLLL;
            r2.getClass();
            0SLi.LJII(dataChannel, c2074017Aq);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.interruptRunnable$1");
        }
        02xm.LIZIZ("LivePrivilegeAnnouncementWidget@2ff2.interruptRunnable$1");
    }
}
