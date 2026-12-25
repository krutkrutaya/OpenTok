package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroTuxIconVO {

    @03EW("icon_token")
    public final String iconToken;

    public GyroTuxIconVO() {
        this(null);
    }

    public GyroTuxIconVO(String str) {
        this.iconToken = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GyroTuxIconVO) && Intrinsics.LJI(this.iconToken, ((GyroTuxIconVO) obj).iconToken);
    }

    public final int hashCode() {
        String str = this.iconToken;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroTuxIconVO(iconToken=");
        sbLIZ.append(this.iconToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
