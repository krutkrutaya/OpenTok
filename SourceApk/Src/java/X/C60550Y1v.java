package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60550Y1v implements 07QX, C0Y21 {
    public final ECBillboard LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<String> LLJJIJIL;

    public C60550Y1v(ECBillboard eCBillboard, Function0<Unit> function0, int i, Function0<String> function02) {
        this.LL = eCBillboard;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function02;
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
        if (!(obj instanceof C60550Y1v)) {
            return false;
        }
        C60550Y1v c60550Y1v = (C60550Y1v) obj;
        return Intrinsics.LJI(this.LL, c60550Y1v.LL) && Intrinsics.LJI(this.LLJJIJI, c60550Y1v.LLJJIJI) && this.LLJJIJIIJIL == c60550Y1v.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c60550Y1v.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31;
        Function0<String> function0 = this.LLJJIJIL;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardTextItem(ecBillboard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventTrackerCallback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", clickSchemaProvider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
