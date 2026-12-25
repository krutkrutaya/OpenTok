package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareImExtraParams {

    @03EW("query")
    public final String query;

    public SimpleShareImExtraParams() {
        this(null);
    }

    public SimpleShareImExtraParams(String str) {
        this.query = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SimpleShareImExtraParams) && Intrinsics.LJI(this.query, ((SimpleShareImExtraParams) obj).query);
    }

    public final int hashCode() {
        String str = this.query;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareImExtraParams(query=");
        sbLIZ.append(this.query);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
