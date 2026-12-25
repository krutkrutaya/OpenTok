package com.ss.android.ugc.aweme.search.pages.result.entitycard.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EntityCardLandingPageResponse extends BaseResponse {

    @03EW("data")
    public final EntityCardLandingPageData data;

    public EntityCardLandingPageResponse() {
        this(null);
    }

    public EntityCardLandingPageResponse(EntityCardLandingPageData entityCardLandingPageData) {
        this.data = entityCardLandingPageData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EntityCardLandingPageResponse) && Intrinsics.LJI(this.data, ((EntityCardLandingPageResponse) obj).data);
    }

    public final int hashCode() {
        EntityCardLandingPageData entityCardLandingPageData = this.data;
        if (entityCardLandingPageData == null) {
            return 0;
        }
        return entityCardLandingPageData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntityCardLandingPageResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
