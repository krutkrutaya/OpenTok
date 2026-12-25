package com.ss.android.ugc.aweme.account.login.v2.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EdmUserPropertiesResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("data")
    public final Data data;

    public EdmUserPropertiesResponse() {
        this(null);
    }

    public EdmUserPropertiesResponse(Data data) {
        this.data = data;
    }

    public final EdmUserPropertiesResponse copy(Data data) {
        return new EdmUserPropertiesResponse(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EdmUserPropertiesResponse) && Intrinsics.LJI(this.data, ((EdmUserPropertiesResponse) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        Data data = this.data;
        if (data == null) {
            return 0;
        }
        return data.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EdmUserPropertiesResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
