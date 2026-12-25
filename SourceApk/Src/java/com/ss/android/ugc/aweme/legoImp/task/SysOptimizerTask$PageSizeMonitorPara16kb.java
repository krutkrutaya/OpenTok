package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SysOptimizerTask$PageSizeMonitorPara16kb {

    @03EW("addlog")
    public boolean addlog;

    @03EW("crash")
    public boolean crash;

    @03EW("enable")
    public boolean enable;

    @03EW("exception")
    public boolean exception;

    @03EW("fix")
    public boolean fix;

    @03EW("is_16kb_report")
    public boolean is_16kb_report;

    @03EW("is_only_16kb_check")
    public boolean is_only_16kb_check;

    @03EW("test_mode")
    public int test_mode;

    @03EW("upgrade")
    public boolean upgrade;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageSizeMonitorPara16kb{enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(",is_16kb_report=");
        sbLIZ.append(this.is_16kb_report);
        sbLIZ.append(", upgrade=");
        sbLIZ.append(this.upgrade);
        sbLIZ.append(", is_only_16kb_check=");
        sbLIZ.append(this.is_only_16kb_check);
        sbLIZ.append(", addlog=");
        sbLIZ.append(this.addlog);
        sbLIZ.append(", crash=");
        sbLIZ.append(this.crash);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.exception);
        sbLIZ.append(", fix=");
        sbLIZ.append(this.fix);
        sbLIZ.append(", test_mode=");
        sbLIZ.append(this.test_mode);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
