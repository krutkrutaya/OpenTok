package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcUgRedirectSchemaResponse extends BaseResponse {

    @03EW("schema")
    public final String schema;

    public EcUgRedirectSchemaResponse() {
        this(null);
    }

    public EcUgRedirectSchemaResponse(String str) {
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcUgRedirectSchemaResponse) && Intrinsics.LJI(this.schema, ((EcUgRedirectSchemaResponse) obj).schema);
    }

    public final int hashCode() {
        String str = this.schema;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcUgRedirectSchemaResponse(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
