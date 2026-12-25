package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58650Xun {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C58650Xun(String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58650Xun)) {
            return false;
        }
        C58650Xun c58650Xun = (C58650Xun) obj;
        return Intrinsics.LJI(this.LIZ, c58650Xun.LIZ) && Intrinsics.LJI(this.LIZIZ, c58650Xun.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58650Xun.LIZJ) && this.LIZLLL == c58650Xun.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeBubbleUnlockIdsRefreshEvent(unlockBubbleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isNowUnlocked=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
