package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.CurrencyPriceItem;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;

/* renamed from: X.0PIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60620PIo extends C60610PIn {
    public final List<Diamond> LJFF;
    public final IapListResult.ListResultExtra LJI;
    public final List<Diamond> LJII;
    public final List<Diamond> LJIIIIZZ;
    public final ListV3Result.Extra LJIIIZ;
    public final String LJIIJ;

    public C60620PIo(List<? extends Diamond> list, IapListResult.ListResultExtra listResultExtra, List<? extends Diamond> list2, List<? extends Diamond> list3, ListV3Result.Extra extra, String str) {
        super(list, list2, listResultExtra);
        this.LJFF = list;
        this.LJI = listResultExtra;
        this.LJII = list2;
        this.LJIIIIZZ = list3;
        this.LJIIIZ = extra;
        this.LJIIJ = str;
    }

    @Override // X.C60610PIn
    public final String LIZ(Diamond diamond, String str) {
        if (Intrinsics.LJI(str, "google_play")) {
            BigDecimal bigDecimalDivide = BigDecimal.valueOf(diamond.LIZIZ).divide(new BigDecimal(String.valueOf(1000000.0f)));
            String str2 = diamond.price;
            String str3 = diamond.LIZ;
            float fFloatValue = bigDecimalDivide.floatValue();
            ListV3Result.Extra extra = this.LJIIIZ;
            Boolean boolValueOf = extra != null ? Boolean.valueOf(extra.needDisplayMultiCurrency) : null;
            ListV3Result.Extra extra2 = this.LJIIIZ;
            return C60610PIn.LIZIZ(diamond, str2, str3, fFloatValue, boolValueOf, extra2 != null ? extra2.multiCurrencyDisplayFxRateList : null);
        }
        CurrencyPriceItem currencyPriceItem = (CurrencyPriceItem) 03SI.LJJLIIIIJ(diamond.currencyPrice);
        if (currencyPriceItem == null) {
            return "";
        }
        float fLongValue = currencyPriceItem.price.longValue() / ((float) Math.pow(10.0f, currencyPriceItem.priceDot.intValue()));
        String strLJFF = 1689.LJFF(diamond);
        String str4 = currencyPriceItem.currency;
        ListV3Result.Extra extra3 = this.LJIIIZ;
        Boolean boolValueOf2 = extra3 != null ? Boolean.valueOf(extra3.needDisplayMultiCurrency) : null;
        ListV3Result.Extra extra4 = this.LJIIIZ;
        return C60610PIn.LIZIZ(diamond, strLJFF, str4, fLongValue, boolValueOf2, extra4 != null ? extra4.multiCurrencyDisplayFxRateList : null);
    }

    @Override // X.C60610PIn
    public final Diamond LIZJ() {
        Diamond diamond;
        List<Diamond> list = this.LJIIIIZZ;
        if (list == null || (diamond = (Diamond) 03SI.LJJLJ(list)) == null || !diamond.LIZ()) {
            return null;
        }
        return diamond;
    }

    @Override // X.C60610PIn
    public final Diamond LIZLLL(String str) {
        List<Diamond> list = this.LJIIIIZZ;
        if (list != null) {
            for (Diamond diamond : list) {
                if (03T3.LIZJ(diamond.iapId, str)) {
                    return diamond;
                }
            }
        }
        for (Diamond diamond2 : this.LJFF) {
            if (03T3.LIZJ(diamond2.iapId, str)) {
                return diamond2;
            }
        }
        return null;
    }

    @Override // X.C60610PIn
    public final List<Diamond> LJ() {
        return this.LJFF;
    }

    @Override // X.C60610PIn
    public final String LJFF(Diamond diamond, String str) {
        CurrencyPriceItem currencyPriceItem;
        if (diamond == null) {
            return "";
        }
        if (Intrinsics.LJI(str, "google_play")) {
            BigDecimal bigDecimalDivide = BigDecimal.valueOf(diamond.LIZIZ).divide(new BigDecimal(String.valueOf(1000000.0f)));
            String str2 = diamond.price;
            String str3 = diamond.LIZ;
            float fFloatValue = bigDecimalDivide.floatValue();
            ListV3Result.Extra extra = this.LJIIIZ;
            Boolean boolValueOf = extra != null ? Boolean.valueOf(extra.needDisplayMultiCurrency) : null;
            ListV3Result.Extra extra2 = this.LJIIIZ;
            return C60610PIn.LJI(diamond, str2, str3, fFloatValue, boolValueOf, extra2 != null ? extra2.multiCurrencyDisplayFxRateList : null);
        }
        List list = diamond.currencyPrice;
        if (list == null || (currencyPriceItem = (CurrencyPriceItem) 03SI.LJJLIIIIJ(list)) == null) {
            return "";
        }
        float fLongValue = currencyPriceItem.price.longValue() / ((float) Math.pow(10.0f, currencyPriceItem.priceDot.intValue()));
        String strLJFF = 1689.LJFF(diamond);
        String str4 = currencyPriceItem.currency;
        ListV3Result.Extra extra3 = this.LJIIIZ;
        Boolean boolValueOf2 = extra3 != null ? Boolean.valueOf(extra3.needDisplayMultiCurrency) : null;
        ListV3Result.Extra extra4 = this.LJIIIZ;
        return C60610PIn.LJI(diamond, strLJFF, str4, fLongValue, boolValueOf2, extra4 != null ? extra4.multiCurrencyDisplayFxRateList : null);
    }

    @Override // X.C60610PIn
    public final IapListResult.ListResultExtra LJII() {
        return this.LJI;
    }

    @Override // X.C60610PIn
    public final String LJIIIIZZ() {
        0JCF rechargeService;
        String strLIZ;
        if (LJIJJLI()) {
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            return (iWalletServiceLIZJ == null || (rechargeService = iWalletServiceLIZJ.getRechargeService()) == null || (strLIZ = rechargeService.LIZ()) == null) ? this.LJIIJ : strLIZ;
        }
        if (!this.LJFF.isEmpty()) {
            ListV3Result.Extra extra = this.LJIIIZ;
            if (!0H7a.LJJIII(extra != null ? Boolean.valueOf(extra.isIapEnabled) : null)) {
                return "google_play";
            }
        }
        List<Diamond> list = this.LJIIIIZZ;
        return 0H7a.LJJJJI(list != null ? Boolean.valueOf(list.isEmpty() ^ true) : null) ? "tiktok" : "google_play";
    }

    @Override // X.C60610PIn
    public final List<Diamond> LJIIIZ() {
        return this.LJII;
    }

    @Override // X.C60610PIn
    public final List<Diamond> LJIIJ(String str) {
        return !LJIJI() ? LJ() : Intrinsics.LJI(str, "tiktok") ? this.LJIIIIZZ : this.LJFF;
    }

    @Override // X.C60610PIn
    public final List<Diamond> LJIIJJI(String str, boolean z) {
        if (LJIJI() && !Intrinsics.LJI(str, "google_play")) {
            if (z) {
                List<Diamond> list = this.LJIIIIZZ;
                return (list == null || list.isEmpty() || list == null) ? this.LJFF : list;
            }
            List<Diamond> list2 = this.LJIIIIZZ;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    obj.getClass();
                    arrayList.add(obj);
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
            }
            return this.LJFF;
        }
        return this.LJFF;
    }

    @Override // X.C60610PIn
    public final int LJIILIIL() {
        List<Diamond> list = this.LJIIIIZZ;
        return Math.max(list != null ? list.size() : 0, this.LJFF.size());
    }

    @Override // X.C60610PIn
    public final Long LJIILJJIL() {
        ListV3Result.Extra extra = this.LJIIIZ;
        if (extra != null) {
            return Long.valueOf(extra.recentlyPurchasedPacketId);
        }
        return null;
    }

    @Override // X.C60610PIn
    public final Long LJIILL(String str) {
        if (!LJIJI()) {
            return super.LJIILL(str);
        }
        if (Intrinsics.LJI(str, "tiktok")) {
            ListV3Result.Extra extra = this.LJIIIZ;
            if (extra != null) {
                return Long.valueOf(extra.recommendedPacketIdV3);
            }
            return null;
        }
        ListV3Result.Extra extra2 = this.LJIIIZ;
        if (extra2 != null) {
            return Long.valueOf(extra2.recommendedPacketId);
        }
        return null;
    }

    @Override // X.C60610PIn
    public final List<IapListResult.VoucherItem> LJIILLIIL(String str) {
        if (!LJIJI()) {
            return super.LJIILLIIL(str);
        }
        if (Intrinsics.LJI(str, "tiktok")) {
            ListV3Result.Extra extra = this.LJIIIZ;
            if (extra != null) {
                return extra.voucherListV3;
            }
            return null;
        }
        ListV3Result.Extra extra2 = this.LJIIIZ;
        if (extra2 != null) {
            return extra2.voucherList;
        }
        return null;
    }

    @Override // X.C60610PIn
    public final boolean LJIIZILJ() {
        List<Diamond> list = this.LJIIIIZZ;
        return (list == null || list.isEmpty()) && this.LJFF.isEmpty();
    }

    @Override // X.C60610PIn
    public final boolean LJIJ() {
        ListV3Result.Extra extra = this.LJIIIZ;
        if (extra != null) {
            return extra.isNewRecommendPackage;
        }
        return false;
    }

    @Override // X.C60610PIn
    public final boolean LJIJI() {
        ListV3Result.Extra extra = this.LJIIIZ;
        return 0H7a.LJJJJI(extra != null ? Boolean.valueOf(extra.isRechargeV3) : null);
    }

    @Override // X.C60610PIn
    public final boolean LJIJJ() {
        if (!LJIJJLI()) {
            return false;
        }
        162E r1 = 162D.Companion;
        Integer numLJIL = LJIL();
        r1.getClass();
        return 162E.LIZ(numLJIL);
    }

    @Override // X.C60610PIn
    public final boolean LJIJJLI() {
        if (this.LJIIIIZZ == null || !(!r0.isEmpty()) || !(!this.LJFF.isEmpty()) || !LJIJI()) {
            return false;
        }
        ListV3Result.Extra extra = this.LJIIIZ;
        return 0H7a.LJJJJI(extra != null ? Boolean.valueOf(extra.isIapEnabled) : null);
    }

    public final Integer LJIL() {
        ListV3Result.Extra extra = this.LJIIIZ;
        if (extra != null) {
            return Integer.valueOf(extra.rechargeV3Version);
        }
        return null;
    }

    public final boolean LJJ() {
        ListV3Result.Extra extra = this.LJIIIZ;
        return 0H7a.LJJJJI(extra != null ? Boolean.valueOf(extra.hasPipoRechargeBefore) : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60620PIo)) {
            return false;
        }
        C60620PIo c60620PIo = (C60620PIo) obj;
        return Intrinsics.LJI(this.LJFF, c60620PIo.LJFF) && Intrinsics.LJI(this.LJI, c60620PIo.LJI) && Intrinsics.LJI(this.LJII, c60620PIo.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c60620PIo.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c60620PIo.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c60620PIo.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LJFF.hashCode() * 31;
        IapListResult.ListResultExtra listResultExtra = this.LJI;
        int iHashCode2 = (((iHashCode + (listResultExtra == null ? 0 : listResultExtra.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        List<Diamond> list = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        ListV3Result.Extra extra = this.LJIIIZ;
        return ((iHashCode3 + (extra != null ? extra.hashCode() : 0)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiamondQueryDataV3(diamonds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", invalidDiamonds=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", diamondsV3=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", extraV3=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", initPanelChannel=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
