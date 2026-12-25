package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320151VAv implements 0P1S {
    public final 0R2h LL;
    public final 0Qyy LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0Qyo LLJJIJIL;

    public C320151VAv(0R2h r5, 0Qyy r6, int i) {
        0Qyo r3 = new 0Qyo((0Qyq) null, false, 7);
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r3;
    }

    public final IMContact LLLILZJ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C320151VAv)) {
            return false;
        }
        C320151VAv c320151VAv = (C320151VAv) r3;
        return Intrinsics.LJI(c320151VAv.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c320151VAv.LLJJIJIL, this.LLJJIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C320151VAv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C320151VAv)) {
            return false;
        }
        C320151VAv c320151VAv = (C320151VAv) obj;
        return Intrinsics.LJI(this.LL, c320151VAv.LL) && Intrinsics.LJI(this.LLJJIJI, c320151VAv.LLJJIJI) && this.LLJJIJIIJIL == c320151VAv.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c320151VAv.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getPosition() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0Qyy r0 = this.LLJJIJI;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FakeTipIMContactPowerItem(fakeTipContact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tipModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uiState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
