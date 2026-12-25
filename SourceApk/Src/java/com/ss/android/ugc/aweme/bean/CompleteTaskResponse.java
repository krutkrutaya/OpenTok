package com.ss.android.ugc.aweme.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompleteTaskResponse extends BaseResponse implements Serializable {

    @03EW("success")
    public final Boolean success;

    public CompleteTaskResponse() {
        this(null);
    }

    public CompleteTaskResponse(Boolean bool) {
        this.success = bool;
    }

    public final CompleteTaskResponse copy(Boolean bool) {
        return new CompleteTaskResponse(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CompleteTaskResponse) && Intrinsics.LJI(this.success, ((CompleteTaskResponse) obj).success);
    }

    public final Boolean getSuccess() {
        return this.success;
    }

    public int hashCode() {
        Boolean bool = this.success;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteTaskResponse(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
