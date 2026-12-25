package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465510Qq {
    public final int LIZ;
    public final String LIZIZ;

    public C2465510Qq(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2465510Qq)) {
            return false;
        }
        C2465510Qq c2465510Qq = (C2465510Qq) obj;
        return this.LIZ == c2465510Qq.LIZ && Intrinsics.LJI(this.LIZIZ, c2465510Qq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpSecurityPromptParams(isShown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
