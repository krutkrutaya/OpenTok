package com.ss.android.ugc.aweme.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CompleteGameplayResponse extends BaseResponse implements Serializable {

    @03EW("base")
    public final CompleteGameplayBase base;

    @03EW("triggerResultData")
    public final Object triggerResultData;

    public CompleteGameplayResponse() {
        this(null, null);
    }

    public CompleteGameplayResponse(CompleteGameplayBase completeGameplayBase, Object obj) {
        this.base = completeGameplayBase;
        this.triggerResultData = obj;
    }

    public final CompleteGameplayResponse copy(CompleteGameplayBase completeGameplayBase, Object obj) {
        return new CompleteGameplayResponse(completeGameplayBase, obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompleteGameplayResponse)) {
            return false;
        }
        CompleteGameplayResponse completeGameplayResponse = (CompleteGameplayResponse) obj;
        return Intrinsics.LJI(this.base, completeGameplayResponse.base) && Intrinsics.LJI(this.triggerResultData, completeGameplayResponse.triggerResultData);
    }

    public final CompleteGameplayBase getBase() {
        return this.base;
    }

    public final Object getTriggerResultData() {
        return this.triggerResultData;
    }

    public int hashCode() {
        CompleteGameplayBase completeGameplayBase = this.base;
        int iHashCode = (completeGameplayBase == null ? 0 : completeGameplayBase.hashCode()) * 31;
        Object obj = this.triggerResultData;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteGameplayResponse(base=");
        sbLIZ.append(this.base);
        sbLIZ.append(", triggerResultData=");
        sbLIZ.append(this.triggerResultData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
