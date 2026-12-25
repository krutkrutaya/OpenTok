package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuctionEducationEntrance {

    @03EW("schema")
    public final String schema;

    public AuctionEducationEntrance(String str) {
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuctionEducationEntrance) && Intrinsics.LJI(this.schema, ((AuctionEducationEntrance) obj).schema);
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
        sbLIZ.append("AuctionEducationEntrance(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
