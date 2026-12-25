package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34260NQs implements 06Kn, InterfaceC34250NQr {
    public final Function1<0thm, Unit> LL;
    public final 0Bxv LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0Bxv LLJJJ;
    public final String LLJJJIL;
    public final Function2<Context, String, Unit> LLJJJJ;
    public String LLJJJJJIL;

    public C34260NQs(Integer num, 0uGK r4, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        0Bxv r0 = 0tBS.E;
        0Bxv r1 = 0tBS.D;
        this.LL = r4;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = null;
        this.LLJJJ = r1;
        this.LLJJJIL = null;
        this.LLJJJJ = awS577S0100000_25_I1;
        this.LLJJJJJIL = null;
    }

    @Override // X.InterfaceC34250NQr
    public final String LIZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC34250NQr
    public final 0Bxv LIZIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC34250NQr
    public final Integer LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC34250NQr
    public final 0Bxv LJ() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34260NQs)) {
            return false;
        }
        C34260NQs c34260NQs = (C34260NQs) obj;
        return Intrinsics.LJI(this.LL, c34260NQs.LL) && Intrinsics.LJI(this.LLJJIJI, c34260NQs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c34260NQs.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c34260NQs.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c34260NQs.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c34260NQs.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c34260NQs.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c34260NQs.LLJJJJJIL);
    }

    @Override // X.InterfaceC34250NQr
    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC34250NQr
    public final String getKey() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0Bxv r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str3 = this.LLJJJJJIL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // X.InterfaceC34250NQr
    public final void setKey(String str) {
        this.LLJJJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayCellState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
