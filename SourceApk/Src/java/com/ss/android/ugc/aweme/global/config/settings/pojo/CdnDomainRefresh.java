package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CdnDomainRefresh {

    @03EW("keepalive_timeout")
    public Integer keepaliveTimeout;

    @03EW("refresh_interval")
    public Integer refreshInterval;

    @03EW("refresh_switch")
    public Boolean refreshSwitch;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getKeepaliveTimeout() throws 089U {
        Integer num = this.keepaliveTimeout;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getRefreshInterval() throws 089U {
        Integer num = this.refreshInterval;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getRefreshSwitch() throws 089U {
        Boolean bool = this.refreshSwitch;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
