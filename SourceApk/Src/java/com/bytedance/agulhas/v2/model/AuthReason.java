package com.bytedance.agulhas.v2.model;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthReason {
    public final String message;

    public AuthReason(String str) {
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuthReason) && Intrinsics.LJI(this.message, ((AuthReason) obj).message);
    }

    public int hashCode() {
        return this.message.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AuthReason(message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
