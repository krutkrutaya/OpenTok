package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class UgNewUser {

    @03EW("active_time_limit")
    public Integer activeTimeLimit;

    @03EW("download_time_limit")
    public Integer downloadTimeLimit;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getActiveTimeLimit() throws 089U {
        Integer num = this.activeTimeLimit;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getDownloadTimeLimit() throws 089U {
        Integer num = this.downloadTimeLimit;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
