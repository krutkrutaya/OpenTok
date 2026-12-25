package X;

import com.lynx.base.log.LynxLog;

/* renamed from: X.0F8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41390F8b {
    public volatile 068x LIZ;

    public final void LIZ(String str, String str2) {
        if (str2 != null) {
            try {
                if (this.LIZ == null) {
                    synchronized (this) {
                        if (this.LIZ == null) {
                            this.LIZ = 0685.LIZJ().LIZ(068x.class);
                        }
                    }
                }
                if (this.LIZ == null) {
                    LynxLog.e("LynxInfoReportHelper", "LynxMonitorService is null");
                } else {
                    this.LIZ.reportCrashGlobalContextTag(str, str2);
                }
            } catch (ClassCastException | NullPointerException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Report Lynx Crash Context tag failed for LynxServiceCenter ");
                sbLIZ.append(e.getMessage());
                LynxLog.w("LynxInfoReportHelper", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
