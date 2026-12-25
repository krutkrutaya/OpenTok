package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217950zEq {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final boolean LIZIZ;

    public C217950zEq(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final String LIZ() {
        if (this.LIZIZ) {
            return "0";
        }
        String str = this.LIZ;
        return str == null ? "" : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217950zEq)) {
            return false;
        }
        C217950zEq c217950zEq = (C217950zEq) obj;
        return Intrinsics.LJI(this.LIZ, c217950zEq.LIZ) && this.LIZIZ == c217950zEq.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchEffectPreviewGoofyState(previewResourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRandomlyChosen=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
