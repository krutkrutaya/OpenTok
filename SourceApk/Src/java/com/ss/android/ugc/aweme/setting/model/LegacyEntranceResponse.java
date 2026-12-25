package com.ss.android.ugc.aweme.setting.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LegacyEntranceResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final LegacyEntranceInfo data;

    public LegacyEntranceResponse() {
        this(null);
    }

    public LegacyEntranceResponse(LegacyEntranceInfo legacyEntranceInfo) {
        this.data = legacyEntranceInfo;
    }

    public final LegacyEntranceResponse copy(LegacyEntranceInfo legacyEntranceInfo) {
        return new LegacyEntranceResponse(legacyEntranceInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LegacyEntranceResponse) && Intrinsics.LJI(this.data, ((LegacyEntranceResponse) obj).data);
    }

    public final LegacyEntranceInfo getData() {
        return this.data;
    }

    public int hashCode() {
        LegacyEntranceInfo legacyEntranceInfo = this.data;
        if (legacyEntranceInfo == null) {
            return 0;
        }
        return legacyEntranceInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyEntranceResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
