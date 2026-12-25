package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.Map;

/* renamed from: X.0d2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC213000d2e implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC213000d2e(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final void LIZ() {
        Map mapLIZLLL = ((IScreenshotService) C391009lu.LIZIZ.getValue()).LIZLLL();
        063X r3 = new 063X();
        String str = TextUtils.isEmpty(this.LL) ? (String) mapLIZLLL.get("enter_from") : this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("element_label", this.LLJJIJI, r2);
        r3.LJI("trigger_id", this.LLJJIJIIJIL, r2);
        r3.LJI("dismiss_reason", this.LLJJIJIL, r2);
        047M.LJIIZILJ("popup_monitor_dismiss", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReportHelper@4e2d.reportPopupMonitorDismiss$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReportHelper@4e2d.reportPopupMonitorDismiss$1");
        }
        02xm.LIZIZ("ReportHelper@4e2d.reportPopupMonitorDismiss$1");
    }
}
