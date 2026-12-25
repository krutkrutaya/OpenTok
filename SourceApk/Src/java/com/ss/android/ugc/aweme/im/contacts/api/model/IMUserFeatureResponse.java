package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMUserFeatureResponse extends BaseResponse {

    @03EW("im_user_feature_value")
    public final IMUserFeatureValueData content;

    public IMUserFeatureResponse() {
        this(new IMUserFeatureValueData(0, null, null, null, null, null, null, null, null, null));
    }

    public IMUserFeatureResponse(IMUserFeatureValueData iMUserFeatureValueData) {
        this.content = iMUserFeatureValueData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMUserFeatureResponse) && Intrinsics.LJI(this.content, ((IMUserFeatureResponse) obj).content);
    }

    public final int hashCode() {
        return this.content.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMUserFeatureResponse(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
