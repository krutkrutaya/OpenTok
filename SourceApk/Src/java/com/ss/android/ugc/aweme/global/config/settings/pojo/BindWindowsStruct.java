package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BindWindowsStruct {

    @03EW("bind_desc")
    public String bindDesc;

    @03EW("bind_title")
    public String bindTitle;

    @03EW("interval")
    public Integer interval;

    @03EW("login_platform")
    public Integer loginPlatform;

    @03EW("open_window")
    public Boolean openWindow;

    @03EW("total_times")
    public Integer totalTimes;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getBindDesc() throws 089U {
        String str = this.bindDesc;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getBindTitle() throws 089U {
        String str = this.bindTitle;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getInterval() throws 089U {
        Integer num = this.interval;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getLoginPlatform() throws 089U {
        Integer num = this.loginPlatform;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getOpenWindow() throws 089U {
        Boolean bool = this.openWindow;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getTotalTimes() throws 089U {
        Integer num = this.totalTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
