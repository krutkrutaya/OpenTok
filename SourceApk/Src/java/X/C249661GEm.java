package X;

import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249661GEm implements 06Kn {
    public final 07Pa<C249691GEp> LL;
    public final StellarStyle LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C249681GEo LLJJIJIL;
    public final boolean LLJJJ;
    public final StellarTooltipDO LLJJJIL;
    public final CardDO LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C249661GEm() {
        this(0);
    }

    public /* synthetic */ C249661GEm(int i) {
        this(07SG.LIZ, null, false, null, true, null, null, null, null);
    }

    public C249661GEm(07Pa<C249691GEp> r1, StellarStyle stellarStyle, boolean z, C249681GEo c249681GEo, boolean z2, StellarTooltipDO stellarTooltipDO, CardDO cardDO, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = stellarStyle;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c249681GEo;
        this.LLJJJ = z2;
        this.LLJJJIL = stellarTooltipDO;
        this.LLJJJJ = cardDO;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    public static C249661GEm LIZ(C249661GEm c249661GEm, 07Pa r12, StellarStyle stellarStyle, boolean z, C249681GEo c249681GEo, boolean z2, StellarTooltipDO stellarTooltipDO, CardDO cardDO, String str, int i) {
        String str2 = str;
        CardDO cardDO2 = cardDO;
        StellarTooltipDO stellarTooltipDO2 = stellarTooltipDO;
        boolean z3 = z2;
        C249681GEo c249681GEo2 = c249681GEo;
        boolean z4 = z;
        StellarStyle stellarStyle2 = stellarStyle;
        07Pa r2 = r12;
        if ((i & 1) != 0) {
            r2 = c249661GEm.LL;
        }
        if ((i & 2) != 0) {
            stellarStyle2 = c249661GEm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z4 = c249661GEm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c249681GEo2 = c249661GEm.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c249661GEm.LLJJJ;
        }
        if ((i & 32) != 0) {
            stellarTooltipDO2 = c249661GEm.LLJJJIL;
        }
        if ((i & 64) != 0) {
            cardDO2 = c249661GEm.LLJJJJ;
        }
        String str3 = (i & 128) != 0 ? c249661GEm.LLJJJJJIL : null;
        if ((i & 256) != 0) {
            str2 = c249661GEm.LLJJJJLIIL;
        }
        c249661GEm.getClass();
        return new C249661GEm(r2, stellarStyle2, z4, c249681GEo2, z3, stellarTooltipDO2, cardDO2, str3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249661GEm)) {
            return false;
        }
        C249661GEm c249661GEm = (C249661GEm) obj;
        return Intrinsics.LJI(this.LL, c249661GEm.LL) && Intrinsics.LJI(this.LLJJIJI, c249661GEm.LLJJIJI) && this.LLJJIJIIJIL == c249661GEm.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c249661GEm.LLJJIJIL) && this.LLJJJ == c249661GEm.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c249661GEm.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c249661GEm.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c249661GEm.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c249661GEm.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        StellarStyle stellarStyle = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (stellarStyle == null ? 0 : stellarStyle.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        C249681GEo c249681GEo = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (c249681GEo == null ? 0 : c249681GEo.hashCode())) * 31) + C128000fM.T2(this.LLJJJ)) * 31;
        StellarTooltipDO stellarTooltipDO = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (stellarTooltipDO == null ? 0 : stellarTooltipDO.hashCode())) * 31;
        CardDO cardDO = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (cardDO == null ? 0 : cardDO.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJLIIL;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StellarViewState(renderTree=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", navBar=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showBalance=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", tooltipDO=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", floatCard=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", verifyStatus=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", verifyInfo=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
