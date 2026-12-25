package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96880CVg implements 06Kn {
    public final 084X<Unit> LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public C96880CVg() {
        this(0);
    }

    public /* synthetic */ C96880CVg(int i) {
        this(null, null, 0);
    }

    public C96880CVg(084X<Unit> r1, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96880CVg)) {
            return false;
        }
        C96880CVg c96880CVg = (C96880CVg) obj;
        return Intrinsics.LJI(this.LL, c96880CVg.LL) && Intrinsics.LJI(this.LLJJIJI, c96880CVg.LLJJIJI) && this.LLJJIJIIJIL == c96880CVg.LLJJIJIIJIL;
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TUCMaskState(hideMaskEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", activeMaskType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
