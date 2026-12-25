package com.ss.android.ugc.aweme.setting.model;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NeedSmsConsentResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("data")
    public final Map<String, SmsSettingItem> data;

    public NeedSmsConsentResponse() {
        this(02y9.LJII());
    }

    public NeedSmsConsentResponse(Map<String, SmsSettingItem> map) {
        this.data = map;
    }

    public final NeedSmsConsentResponse copy(Map<String, SmsSettingItem> map) {
        return new NeedSmsConsentResponse(map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NeedSmsConsentResponse) && Intrinsics.LJI(this.data, ((NeedSmsConsentResponse) obj).data);
    }

    public final Map<String, SmsSettingItem> getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NeedSmsConsentResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
