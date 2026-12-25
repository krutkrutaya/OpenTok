package com.ss.android.ugc.ur.alias;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AliasListResponse extends BaseResponse {

    @C03EW("user_alias_list")
    public final List<UserAlias> userAlias;

    public AliasListResponse() {
        this(null);
    }

    public AliasListResponse(List<UserAlias> list) {
        this.userAlias = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AliasListResponse) && Intrinsics.LJI(this.userAlias, ((AliasListResponse) obj).userAlias);
    }

    public final int hashCode() {
        List<UserAlias> list = this.userAlias;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AliasListResponse(userAlias=");
        sbLIZ.append(this.userAlias);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
