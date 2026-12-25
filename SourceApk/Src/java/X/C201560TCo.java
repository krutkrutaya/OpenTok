package X;

import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.math.BigDecimal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0TCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201560TCo {
    public static final String LIZ(long j, RechargePanelExchangeParams rechargePanelExchangeParams) {
        Long l = rechargePanelExchangeParams.basePackagePrice;
        String str = "";
        if (l != null) {
            long jLongValue = l.longValue();
            if (rechargePanelExchangeParams.realDot != null) {
                BigDecimal bigDecimalMultiply = new BigDecimal(j).multiply(new BigDecimal(jLongValue).divide(new BigDecimal(Math.pow(10.0d, (int) r2.longValue()))));
                Integer num = rechargePanelExchangeParams.keepDot;
                String str2 = rechargePanelExchangeParams.currencyCode;
                int iIntValue = num != null ? num.intValue() : 2;
                if (str2 == null) {
                    str2 = "USD";
                }
                0Y3i r5 = 0304.LJIIJJI(new String[]{"IDR", "BRL", ""}).contains(str2) ? new 0Y3i(".", ",", iIntValue, 4) : new 0Y3i((String) null, (String) null, iIntValue, 7);
                double dDoubleValue = bigDecimalMultiply.doubleValue();
                double dPow = Math.pow(10.0d, r5.LIZLLL);
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(String.valueOf(Math.ceil(dDoubleValue * dPow) / dPow), new String[]{r5.LIZ}, 0, 6);
                String str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                if (listLJJLIIIJLLLLLLLZ.size() > 1 && r5.LIZLLL > 0) {
                    str = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                }
                String strReplace = r5.LIZJ.replace(str3, new 0Y3h(r5));
                if (str.length() > 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strReplace);
                    sbLIZ.append(r5.LIZIZ);
                    sbLIZ.append(str);
                    strReplace = C753602y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(rechargePanelExchangeParams.symbol);
                sbLIZ2.append(strReplace);
                return C753602y4.LIZIZ(sbLIZ2);
            }
        }
        return "";
    }

    public static final String LIZIZ(ExchangeParams exchangeParams) {
        int i = exchangeParams.way;
        return i != 0 ? i != 1 ? "refund_credit" : "anchor_income" : "ug_exchange";
    }

    public static boolean LIZJ(RechargePanelExchangeParams rechargePanelExchangeParams) {
        Long l;
        return (rechargePanelExchangeParams == null || (l = rechargePanelExchangeParams.maxCoins) == null || l.longValue() <= ((long) 0)) ? false : true;
    }

    public static final boolean LIZLLL(RechargePanelInputParams rechargePanelInputParams) {
        if (rechargePanelInputParams == null) {
            return false;
        }
        return Intrinsics.LJI(rechargePanelInputParams.giftEnterFrom, "balance_page") || Intrinsics.LJI(rechargePanelInputParams.enterMethod, "balance") || Intrinsics.LJI(rechargePanelInputParams.requestPage, "my_profile");
    }

    public static final void LJ(0H0z r4) {
        try {
            0H50.LIZJ(r4.LJIJJ(), 05YG.LIZLLL(r4.LJIJJLI()), new JSONObject(), new JSONObject());
        } catch (Throwable unused) {
        }
    }

    public static final void LJFF(ExchangeParams exchangeParams, Function1<? super Boolean, Unit> function1) {
        List listLJIIJJI;
        Diamond diamond;
        String strJL2 = C176240SDe.LIZIZ().walletExchange().jL2(exchangeParams.source);
        long jLIZ = 0Mqc.LIZ();
        Boolean boolValueOf = null;
        0PIn r1 = C176240SDe.LIZIZ().getRechargeService().LJIILIIL(161Z.LIZ(0), (0PEn) null, (String) null);
        if (r1 != null && (listLJIIJJI = r1.LJIIJJI((String) null, false)) != null && (diamond = (Diamond) 03SI.LJJLIIIIJ(listLJIIJJI)) != null) {
            boolValueOf = Boolean.valueOf(diamond.LIZIZ());
        }
        C176240SDe.LIZIZ().walletExchange().SQ1(0H9X.LIZ(), (String) null, false, exchangeParams, new 16EC(exchangeParams, jLIZ, strJL2, function1, 0H9X.LIZIZ(boolValueOf)));
    }
}
