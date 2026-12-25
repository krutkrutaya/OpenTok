package com.ss.android.ugc.aweme.bean;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CompleteGameplayBase implements Serializable {

    @03EW("StatusCode")
    public final Integer statusCode;

    @03EW("StatusMessage")
    public final String statusMessage;

    public CompleteGameplayBase() {
        this(null, null);
    }

    public CompleteGameplayBase(Integer num, String str) {
        this.statusCode = num;
        this.statusMessage = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompleteGameplayBase)) {
            return false;
        }
        CompleteGameplayBase completeGameplayBase = (CompleteGameplayBase) obj;
        return Intrinsics.LJI(this.statusCode, completeGameplayBase.statusCode) && Intrinsics.LJI(this.statusMessage, completeGameplayBase.statusMessage);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMessage;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteGameplayBase(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
