package com.ss.android.ugc.aweme.bean;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompleteGameplayRequestBody implements Serializable {

    @03EW("payload")
    public final Object payload;

    public CompleteGameplayRequestBody() {
        this(null);
    }

    public CompleteGameplayRequestBody(Object obj) {
        this.payload = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CompleteGameplayRequestBody) && Intrinsics.LJI(this.payload, ((CompleteGameplayRequestBody) obj).payload);
    }

    public int hashCode() {
        Object obj = this.payload;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteGameplayRequestBody(payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
