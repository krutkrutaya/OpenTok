package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DeleteThoughtResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("deleted")
    public final Boolean deleted;

    public DeleteThoughtResponse() {
        this(null);
    }

    public DeleteThoughtResponse(Boolean bool) {
        this.deleted = bool;
    }

    public final DeleteThoughtResponse copy(Boolean bool) {
        return new DeleteThoughtResponse(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeleteThoughtResponse) && Intrinsics.LJI(this.deleted, ((DeleteThoughtResponse) obj).deleted);
    }

    public final Boolean getDeleted() {
        return this.deleted;
    }

    public int hashCode() {
        Boolean bool = this.deleted;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteThoughtResponse(deleted=");
        sbLIZ.append(this.deleted);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
