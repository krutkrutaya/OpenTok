package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SysOptimizerTask$AndroidLogAssertHookPara {

    @03EW("enable")
    public boolean enable;

    @03EW("lib")
    public String lib;

    @03EW(alternate = {"matchStr"}, value = "match_str")
    public String matchStr;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AndroidLogAssertHookPara{enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", lib='");
        sbLIZ.append(this.lib);
        sbLIZ.append('\'');
        sbLIZ.append(", matchStr='");
        sbLIZ.append(this.matchStr);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
