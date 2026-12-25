package com.ss.android.ugc.aweme.shortvideo;

import X.02y4;
import X.InterfaceC235190wzn;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class l2$e implements InterfaceC235190wzn {
    public final String LIZ;

    public l2$e(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l2$e) && Intrinsics.LJI(this.LIZ, ((l2$e) obj).LIZ);
    }

    @Override // X.InterfaceC235190wzn
    public final String getKey() {
        return "last_mv_id";
    }

    @Override // X.InterfaceC235190wzn
    public final String getValue() {
        return this.LIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MvId(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
