package com.ss.android.ugc.aweme.services.user;

import X.02y4;
import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserPortraitParams implements IAudioParams {
    public final String reservedData;

    public UserPortraitParams(String str) {
        this.reservedData = str;
    }

    public final UserPortraitParams copy(String str) {
        return new UserPortraitParams(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserPortraitParams) && Intrinsics.LJI(this.reservedData, ((UserPortraitParams) obj).reservedData);
    }

    public final String getReservedData() {
        return this.reservedData;
    }

    public int hashCode() {
        String str = this.reservedData;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserPortraitParams(reservedData=");
        sbLIZ.append(this.reservedData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
