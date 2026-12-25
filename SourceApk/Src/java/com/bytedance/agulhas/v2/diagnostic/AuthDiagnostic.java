package com.bytedance.agulhas.v2.diagnostic;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthDiagnostic {
    public final String code;
    public final String nextSource;
    public final String previousSource;
    public final String scopeName;

    public AuthDiagnostic(String str, String str2, String str3, String str4) {
        this.code = str;
        this.scopeName = str2;
        this.previousSource = str3;
        this.nextSource = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthDiagnostic)) {
            return false;
        }
        AuthDiagnostic authDiagnostic = (AuthDiagnostic) obj;
        return Intrinsics.LJI(this.code, authDiagnostic.code) && Intrinsics.LJI(this.scopeName, authDiagnostic.scopeName) && Intrinsics.LJI(this.previousSource, authDiagnostic.previousSource) && Intrinsics.LJI(this.nextSource, authDiagnostic.nextSource);
    }

    public int hashCode() {
        int iHashCode = this.code.hashCode() * 31;
        String str = this.scopeName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.previousSource;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nextSource;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AuthDiagnostic(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", scopeName=");
        sbLIZ.append(this.scopeName);
        sbLIZ.append(", previousSource=");
        sbLIZ.append(this.previousSource);
        sbLIZ.append(", nextSource=");
        sbLIZ.append(this.nextSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
