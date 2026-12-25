package com.ss.android.ugc.aweme.legoImp.task;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MemOptTask$JitCodeShrinkParamV2 {

    @03EW("flags")
    public int flags;

    @03EW("report")
    public boolean report;

    @03EW("zygote")
    public int zygote;

    @03EW("protect")
    public int protect = 2;

    @03EW("app")
    public int app = 20;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JitCodeShrinkParamV2{protect=");
        sbLIZ.append(this.protect);
        sbLIZ.append(", app=");
        sbLIZ.append(this.app);
        sbLIZ.append(", flags=");
        sbLIZ.append(this.flags);
        sbLIZ.append(", zygote=");
        sbLIZ.append(this.zygote);
        sbLIZ.append(", report=");
        sbLIZ.append(this.report);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
