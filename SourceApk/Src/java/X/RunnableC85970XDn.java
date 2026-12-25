package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.TextDisplayHybirdReportSetting;
import org.json.JSONObject;

/* renamed from: X.0XDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC85970XDn implements Runnable {
    public final /* synthetic */ MiddleTouchWidget LL;

    public RunnableC85970XDn(MiddleTouchWidget middleTouchWidget) {
        this.LL = middleTouchWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        03GF r2;
        02xm.LIZ("MiddleTouchWidget@3b6f.addHybridViewToContainer$1");
        try {
            MiddleTouchWidget middleTouchWidget = this.LL;
            middleTouchWidget.getClass();
            if (TextDisplayHybirdReportSetting.INSTANCE.enable() && (r2 = middleTouchWidget.LLJJIJIIJIL) != null) {
                r2.LIZ("live_report_text_display_send_event", new JSONObject());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiddleTouchWidget@3b6f.addHybridViewToContainer$1");
        }
        02xm.LIZIZ("MiddleTouchWidget@3b6f.addHybridViewToContainer$1");
    }
}
