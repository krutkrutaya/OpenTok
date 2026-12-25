package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0voR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220110voR extends C0uIQ {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C220110voR(long j, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = z5;
    }

    @Override // X.C0uIQ
    public final boolean areContentsTheSame(07QX r7) {
        if (!(r7 instanceof C220110voR)) {
            return false;
        }
        C220110voR c220110voR = (C220110voR) r7;
        return c220110voR.LL == this.LL && Intrinsics.LJI(c220110voR.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c220110voR.LLJJIJIIJIL, this.LLJJIJIIJIL) && Intrinsics.LJI(c220110voR.LLJJIJIL, this.LLJJIJIL) && c220110voR.LLJJJJ == this.LLJJJJ && c220110voR.LLJJJJJIL == this.LLJJJJJIL && c220110voR.LLJJJIL == this.LLJJJIL && c220110voR.LLJJJJLIIL == this.LLJJJJLIIL;
    }

    @Override // X.C0uIQ
    public final boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C220110voR) && ((C220110voR) r7).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220110voR)) {
            return false;
        }
        C220110voR c220110voR = (C220110voR) obj;
        return this.LL == c220110voR.LL && Intrinsics.LJI(this.LLJJIJI, c220110voR.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c220110voR.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c220110voR.LLJJIJIL) && this.LLJJJ == c220110voR.LLJJJ && this.LLJJJIL == c220110voR.LLJJJIL && this.LLJJJJ == c220110voR.LLJJJJ && this.LLJJJJJIL == c220110voR.LLJJJJJIL && this.LLJJJJLIIL == c220110voR.LLJJJJLIIL;
    }

    @Override // X.C0uIQ
    public final Object getChangePayload(07QX r11) {
        if (!(r11 instanceof C220110voR)) {
            return null;
        }
        C220110voR c220110voR = (C220110voR) r11;
        return new 0XuY(!Intrinsics.LJI(c220110voR.LLJJIJI, this.LLJJIJI), !Intrinsics.LJI(c220110voR.LLJJIJIIJIL, this.LLJJIJIIJIL), !Intrinsics.LJI(c220110voR.LLJJIJIL, this.LLJJIJIL), c220110voR.LLJJJJ != this.LLJJJJ, c220110voR.LLJJJJJIL != this.LLJJJJJIL, c220110voR.LLJJJIL != this.LLJJJIL, c220110voR.LLJJJJLIIL != this.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str2 = this.LLJJIJIL;
        return ((((((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanGroupChooseGroupRowItem(conversationShortId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isClickable=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hasSelectBox=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isCurrentSelected=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isCurrentDisable=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isHidden=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
