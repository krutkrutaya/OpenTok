package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95800jm8 implements InterfaceC115906Kn {
    public final C91790jff LL;
    public final C101300jv0 LLJJIJI;
    public final C96080jma LLJJIJIIJIL;
    public final C91970jfx LLJJIJIL;
    public final C92020jg2 LLJJJ;
    public final C95790jm7 LLJJJIL;
    public final C95780jm6 LLJJJJ;

    public C95800jm8() {
        this(0);
    }

    public /* synthetic */ C95800jm8(int i) {
        this(null, null, null, null, null, null, null);
    }

    public C95800jm8(C91790jff c91790jff, C101300jv0 c101300jv0, C96080jma c96080jma, C91970jfx c91970jfx, C92020jg2 c92020jg2, C95790jm7 c95790jm7, C95780jm6 c95780jm6) {
        this.LL = c91790jff;
        this.LLJJIJI = c101300jv0;
        this.LLJJIJIIJIL = c96080jma;
        this.LLJJIJIL = c91970jfx;
        this.LLJJJ = c92020jg2;
        this.LLJJJIL = c95790jm7;
        this.LLJJJJ = c95780jm6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95800jm8)) {
            return false;
        }
        C95800jm8 c95800jm8 = (C95800jm8) obj;
        return Intrinsics.LJI(this.LL, c95800jm8.LL) && Intrinsics.LJI(this.LLJJIJI, c95800jm8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c95800jm8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c95800jm8.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c95800jm8.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c95800jm8.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c95800jm8.LLJJJJ);
    }

    public final int hashCode() {
        C91790jff c91790jff = this.LL;
        int iHashCode = (c91790jff == null ? 0 : c91790jff.hashCode()) * 31;
        C101300jv0 c101300jv0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c101300jv0 == null ? 0 : c101300jv0.hashCode())) * 31;
        C96080jma c96080jma = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c96080jma == null ? 0 : c96080jma.hashCode())) * 31;
        C91970jfx c91970jfx = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c91970jfx == null ? 0 : c91970jfx.hashCode())) * 31;
        C92020jg2 c92020jg2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (c92020jg2 == null ? 0 : c92020jg2.hashCode())) * 31;
        C95790jm7 c95790jm7 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (c95790jm7 == null ? 0 : c95790jm7.hashCode())) * 31;
        C95780jm6 c95780jm6 = this.LLJJJJ;
        return iHashCode6 + (c95780jm6 != null ? c95780jm6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspTopAreaState(seaOspFullBriefAddressVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ospFullGuaranteeVO=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ospFullTitleVO=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ospFullTopOutsideBannerVO=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", seaOspFullWaistBannerVO=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", usOneStepTitleVO=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", usOneStepGuaranteeVO=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
