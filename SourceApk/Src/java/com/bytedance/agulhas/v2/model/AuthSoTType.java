package com.bytedance.agulhas.v2.model;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthSoTType {
    public final String code;

    public AuthSoTType(String str) {
        this.code = str;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "blank SoT type".toString();
        throw new IllegalArgumentException("blank SoT type");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuthSoTType) && Intrinsics.LJI(this.code, ((AuthSoTType) obj).code);
    }

    public int hashCode() {
        return this.code.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AuthSoTType(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
