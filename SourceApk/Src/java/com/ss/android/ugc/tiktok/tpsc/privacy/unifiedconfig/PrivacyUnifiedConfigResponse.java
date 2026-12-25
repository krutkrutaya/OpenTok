package com.ss.android.ugc.tiktok.tpsc.privacy.unifiedconfig;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrivacyUnifiedConfigResponse extends BaseResponse {

    @03EW("configs")
    public final String configs;

    public PrivacyUnifiedConfigResponse() {
        this("");
    }

    public PrivacyUnifiedConfigResponse(String str) {
        this.configs = str;
    }

    public final PrivacyUnifiedConfigResponse copy(String str) {
        return new PrivacyUnifiedConfigResponse(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrivacyUnifiedConfigResponse) && Intrinsics.LJI(this.configs, ((PrivacyUnifiedConfigResponse) obj).configs);
    }

    public final String getConfigs() {
        return this.configs;
    }

    public int hashCode() {
        String str = this.configs;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyUnifiedConfigResponse(configs=");
        sbLIZ.append(this.configs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
