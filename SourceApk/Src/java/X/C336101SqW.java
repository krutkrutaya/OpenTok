package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336101SqW implements 06Kn {
    public final C336111SqX LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C336101SqW() {
        this(0);
    }

    public /* synthetic */ C336101SqW(int i) {
        this(null, 0, false);
    }

    public C336101SqW(C336111SqX c336111SqX, int i, boolean z) {
        this.LL = c336111SqX;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public static C336101SqW LIZ(C336101SqW c336101SqW, C336111SqX c336111SqX, int i, int i2) {
        if ((i2 & 1) != 0) {
            c336111SqX = c336101SqW.LL;
        }
        if ((i2 & 2) != 0) {
            i = c336101SqW.LLJJIJI;
        }
        boolean z = (i2 & 4) != 0 ? c336101SqW.LLJJIJIIJIL : false;
        c336101SqW.getClass();
        return new C336101SqW(c336111SqX, i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336101SqW)) {
            return false;
        }
        C336101SqW c336101SqW = (C336101SqW) obj;
        return Intrinsics.LJI(this.LL, c336101SqW.LL) && this.LLJJIJI == c336101SqW.LLJJIJI && this.LLJJIJIIJIL == c336101SqW.LLJJIJIIJIL;
    }

    public final int hashCode() {
        C336111SqX c336111SqX = this.LL;
        return ((((c336111SqX == null ? 0 : c336111SqX.hashCode()) * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FootNoteRatingCardState(toggleAnimationState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rateResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resetCleanModeFlag=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
