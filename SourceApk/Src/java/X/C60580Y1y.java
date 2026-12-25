package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60580Y1y implements 07QX, C0Y21 {
    public final ECBillboard LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function0<String> LLJJJ;

    public C60580Y1y(ECBillboard eCBillboard, Function0<Unit> function0, int i, int i2, Function0<String> function02) {
        this.LL = eCBillboard;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = function02;
    }

    @Override // X.C0Y21
    public final Function0<Unit> LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0Y21
    public final ECBillboard LIZIZ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60580Y1y)) {
            return false;
        }
        C60580Y1y c60580Y1y = (C60580Y1y) obj;
        return Intrinsics.LJI(this.LL, c60580Y1y.LL) && Intrinsics.LJI(this.LLJJIJI, c60580Y1y.LLJJIJI) && this.LLJJIJIIJIL == c60580Y1y.LLJJIJIIJIL && this.LLJJIJIL == c60580Y1y.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c60580Y1y.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31;
        Function0<String> function0 = this.LLJJJ;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardProductItem(ecBillboard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventTrackerCallback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", clickSchemaProvider=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
