package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.api.profit.IapListResult;
import webcast.data.FXRate;

/* renamed from: X.0PIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C60610PIn {
    public final List<Diamond> LIZ;
    public final IapListResult.ListResultExtra LIZIZ;
    public final List<Diamond> LIZJ;
    public final long LIZLLL = System.currentTimeMillis();
    public boolean LJ;

    public C60610PIn(List list, List list2, IapListResult.ListResultExtra listResultExtra) {
        this.LIZ = list;
        this.LIZIZ = listResultExtra;
        this.LIZJ = list2;
    }

    public static String LIZIZ(Diamond diamond, String str, String str2, float f, Boolean bool, List list) {
        Object next;
        String strLIZIZ = "";
        if (Intrinsics.LJI(bool, Boolean.TRUE) && diamond != null) {
            if (!(str == null || str.length() == 0)) {
                if (!(str2 == null || str2.length() == 0)) {
                    if (!(list == null || list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (w.LJIJJ(((FXRate) next).fromCurrency, str2, true)) {
                                break;
                            }
                        }
                        FXRate fXRate = (FXRate) next;
                        if (fXRate == null) {
                            return "";
                        }
                        BigDecimal bigDecimalMultiply = new BigDecimal(String.valueOf(f)).multiply(BigDecimal.valueOf(fXRate.rate).divide(BigDecimal.TEN.pow((int) fXRate.rateDecimalPosition)));
                        try {
                            Locale locale = Locale.getDefault();
                            NumberFormat numberInstance = NumberFormat.getNumberInstance(locale);
                            numberInstance.setMinimumFractionDigits(fXRate.postConversionPrecision);
                            numberInstance.setMaximumFractionDigits(fXRate.postConversionPrecision);
                            String symbol = Currency.getInstance(fXRate.toCurrency).getSymbol(locale);
                            String str3 = 0H7a.LJJIJIIJI(symbol) ? symbol : null;
                            if (str3 == null) {
                                str3 = fXRate.toCurrencyShowForm;
                            }
                            String str4 = numberInstance.format(bigDecimalMultiply);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str3);
                            sbLIZ.append(' ');
                            sbLIZ.append(str4);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            return strLIZIZ;
                        } catch (Exception e) {
                            03yQ.LJ(e);
                        }
                    }
                }
            }
        }
        return strLIZIZ;
    }

    public static String LJI(Diamond diamond, String str, String str2, float f, Boolean bool, List list) {
        String strLIZIZ = LIZIZ(diamond, str, str2, f, bool, list);
        if (strLIZIZ.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(str);
        sbLIZ.append(" ≈ ");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public String LIZ(Diamond diamond, String str) {
        BigDecimal bigDecimalDivide;
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(diamond.LIZIZ);
        if (bigDecimalValueOf == null || (bigDecimalDivide = bigDecimalValueOf.divide(new BigDecimal(String.valueOf(1000000.0f)))) == null) {
            return "";
        }
        String str2 = diamond.price;
        String str3 = diamond.LIZ;
        float fFloatValue = bigDecimalDivide.floatValue();
        IapListResult.ListResultExtra listResultExtraLJII = LJII();
        Boolean boolValueOf = listResultExtraLJII != null ? Boolean.valueOf(listResultExtraLJII.needDisplayMultiCurrency) : null;
        IapListResult.ListResultExtra listResultExtraLJII2 = LJII();
        return LIZIZ(diamond, str2, str3, fFloatValue, boolValueOf, listResultExtraLJII2 != null ? listResultExtraLJII2.multiCurrencyDisplayFxRateList : null);
    }

    public Diamond LIZJ() {
        Diamond diamond = (Diamond) 03SI.LJJLJ(LJ());
        if (diamond == null || !diamond.LIZ()) {
            return null;
        }
        return diamond;
    }

    public Diamond LIZLLL(String str) {
        for (Diamond diamond : LJ()) {
            if (03T3.LIZJ(diamond.iapId, str)) {
                return diamond;
            }
        }
        return null;
    }

    public List<Diamond> LJ() {
        return this.LIZ;
    }

    public String LJFF(Diamond diamond, String str) {
        BigDecimal bigDecimalValueOf;
        BigDecimal bigDecimalDivide;
        if (diamond == null || (bigDecimalValueOf = BigDecimal.valueOf(diamond.LIZIZ)) == null || (bigDecimalDivide = bigDecimalValueOf.divide(new BigDecimal(String.valueOf(1000000.0f)))) == null) {
            return "";
        }
        String str2 = diamond.price;
        String str3 = diamond.LIZ;
        float fFloatValue = bigDecimalDivide.floatValue();
        IapListResult.ListResultExtra listResultExtraLJII = LJII();
        Boolean boolValueOf = listResultExtraLJII != null ? Boolean.valueOf(listResultExtraLJII.needDisplayMultiCurrency) : null;
        IapListResult.ListResultExtra listResultExtraLJII2 = LJII();
        return LJI(diamond, str2, str3, fFloatValue, boolValueOf, listResultExtraLJII2 != null ? listResultExtraLJII2.multiCurrencyDisplayFxRateList : null);
    }

    public IapListResult.ListResultExtra LJII() {
        return this.LIZIZ;
    }

    public String LJIIIIZZ() {
        return "google_play";
    }

    public List<Diamond> LJIIIZ() {
        return this.LIZJ;
    }

    public List<Diamond> LJIIJ(String str) {
        return LJ();
    }

    public List<Diamond> LJIIJJI(String str, boolean z) {
        return LJ();
    }

    public int LJIILIIL() {
        return LJ().size();
    }

    public Long LJIILJJIL() {
        IapListResult.ListResultExtra listResultExtraLJII = LJII();
        if (listResultExtraLJII != null) {
            return Long.valueOf(listResultExtraLJII.recentlyPurchasedPacketId);
        }
        return null;
    }

    public Long LJIILL(String str) {
        IapListResult.ListResultExtra listResultExtraLJII = LJII();
        if (listResultExtraLJII != null) {
            return Long.valueOf(listResultExtraLJII.recommendedPacketId);
        }
        return null;
    }

    public List<IapListResult.VoucherItem> LJIILLIIL(String str) {
        IapListResult.ListResultExtra listResultExtraLJII = LJII();
        if (listResultExtraLJII != null) {
            return listResultExtraLJII.voucherList;
        }
        return null;
    }

    public boolean LJIIZILJ() {
        return LJ().isEmpty();
    }

    public boolean LJIJ() {
        IapListResult.ListResultExtra listResultExtraLJII = LJII();
        if (listResultExtraLJII != null) {
            return listResultExtraLJII.isNewRecommendPackage;
        }
        return false;
    }

    public boolean LJIJI() {
        return false;
    }

    public boolean LJIJJ() {
        return false;
    }

    public boolean LJIJJLI() {
        return false;
    }
}
