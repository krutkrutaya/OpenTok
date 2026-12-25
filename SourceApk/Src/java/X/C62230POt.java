package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0POt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62230POt implements InterfaceC115906Kn, 0NQr {
    public final boolean LL;
    public final Function1<0teO, Unit> LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    public C62230POt(0Bxv r1, 0Bxv r2, Integer num, String str, String str2, String str3, Function1 function1, Function2 function2, boolean z) {
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
        this.LLJJJIL = r2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = str3;
    }

    public final String LIZ() {
        return this.LLJJJJ;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJIL;
    }

    public final Integer LIZLLL() {
        return this.LLJJIJIL;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62230POt)) {
            return false;
        }
        C62230POt c62230POt = (C62230POt) obj;
        return this.LL == c62230POt.LL && Intrinsics.LJI(this.LLJJIJI, c62230POt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c62230POt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c62230POt.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c62230POt.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c62230POt.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c62230POt.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c62230POt.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c62230POt.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        0Bxv r0 = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode5 = (((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJLIIL;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJLIIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BetaCellState(canShowTip=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventSink=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
