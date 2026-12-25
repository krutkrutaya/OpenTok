package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UCPCartDeleteItemDto {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    public UCPCartDeleteItemDto(String str) {
        this.id = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UCPCartDeleteItemDto) && Intrinsics.LJI(this.id, ((UCPCartDeleteItemDto) obj).id);
    }

    public int hashCode() {
        String str = this.id;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartDeleteItemDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
