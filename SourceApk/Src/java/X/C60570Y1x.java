package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60570Y1x implements 07QX, C0Y21 {
    public final ECBillboard LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<String> LLJJIJIL;
    public final Function0<Unit> LLJJJ;

    public C60570Y1x(ECBillboard eCBillboard, Function0<Unit> function0, int i, Function0<String> function02, Function0<Unit> function03) {
        this.LL = eCBillboard;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function02;
        this.LLJJJ = function03;
    }

    @Override // X.C0Y21
    public final Function0<Unit> LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0Y21
    public final ECBillboard LIZIZ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C60570Y1x)) {
            return false;
        }
        C60570Y1x c60570Y1x = (C60570Y1x) r3;
        return Intrinsics.LJI(this.LL, c60570Y1x.LL) && this.LLJJIJIIJIL == c60570Y1x.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return (r2 instanceof C60570Y1x) && C0Y20.LIZ(this, (C0Y21) r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60570Y1x)) {
            return false;
        }
        C60570Y1x c60570Y1x = (C60570Y1x) obj;
        return Intrinsics.LJI(this.LL, c60570Y1x.LL) && Intrinsics.LJI(this.LLJJIJI, c60570Y1x.LLJJIJI) && this.LLJJIJIIJIL == c60570Y1x.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c60570Y1x.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c60570Y1x.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31;
        Function0<String> function0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<Unit> function02 = this.LLJJJ;
        return iHashCode2 + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardGwpItem(ecBillboard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventTrackerCallback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", clickSchemaProvider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
