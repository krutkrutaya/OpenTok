package com.bytedance.pipo.ttpay.recharge;

import X.030C;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0AIu;
import X.0FEp;
import X.0fad;
import X.C128000fM;
import X.C1GIC;
import X.C1GIG;
import X.C1GIO;
import X.C1GIQ;
import X.C1GIR;
import X.C1GIV;
import X.C1GIY;
import X.C1GJI;
import X.C250651GIh;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pipo.ttpay.recharge.network.Amount;
import com.bytedance.pipo.ttpay.recharge.network.PaymentMethodInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.math.BigDecimal;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RechargeViewmodel extends AssemViewModel<C1GIC> {
    public final 055q LL = new 055q(true, new 08ur(this, C1GIO.class, "recharge_arg"));
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS164S0000000_34_I1.get$arr$(103));
    public PaymentMethodInfo LLJJIJIIJIL;
    public Amount LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final String LLJJJJ;

    public RechargeViewmodel() throws JSONException {
        C1GIO c1gioMa3 = Ma3();
        this.LLJJIJIL = new Amount(PlayableEtAttribution.NO_SOURCE_ID, PlayableEtAttribution.NO_SOURCE_ID, c1gioMa3 != null ? c1gioMa3.LLJLILLLLZIIL : null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("locale", 0FEp.LIZLLL().getCurrentLocaleStr(030C.LIZ()));
        C1GIO c1gioMa32 = Ma3();
        jSONObject.put("mid", c1gioMa32 != null ? c1gioMa32.LLJJJJ : null);
        C1GIO c1gioMa33 = Ma3();
        jSONObject.put("muid", c1gioMa33 != null ? c1gioMa33.LLJJJJJIL : null);
        jSONObject.put("device_platform", "android");
        jSONObject.put("product", "");
        jSONObject.put("page", "");
        this.LLJJJJ = C128000fM.I3(jSONObject);
    }

    public final C1GIG Ka3(Amount amount) {
        String minAmount;
        String maxAmount;
        BigDecimal bigDecimal;
        String str;
        this.LLJJIJIL = amount;
        if (!Pa3()) {
            PaymentMethodInfo paymentMethodInfo = this.LLJJIJIIJIL;
            BigDecimal bigDecimalLIZJ = (paymentMethodInfo == null || (maxAmount = paymentMethodInfo.getMaxAmount()) == null) ? BigDecimal.ZERO : C250651GIh.LIZJ(maxAmount);
            PaymentMethodInfo paymentMethodInfo2 = this.LLJJIJIIJIL;
            BigDecimal bigDecimalLIZJ2 = (paymentMethodInfo2 == null || (minAmount = paymentMethodInfo2.getMinAmount()) == null) ? BigDecimal.ZERO : C250651GIh.LIZJ(minAmount);
            BigDecimal bigDecimalLIZJ3 = C250651GIh.LIZJ(amount.value);
            C1GIG c1gig = bigDecimalLIZJ3.compareTo(bigDecimalLIZJ) > 0 ? C1GIG.MAX_EXCEED : bigDecimalLIZJ3.compareTo(bigDecimalLIZJ2) < 0 ? C1GIG.MIN_BELOW : C1GIG.NORMAL;
            setState(new AwS555S0100000_34_I1(c1gig, 56));
            return c1gig;
        }
        BigDecimal bigDecimalLIZJ4 = C250651GIh.LIZJ(amount.value);
        C1GIO c1gioMa3 = Ma3();
        BigDecimal bigDecimal2 = null;
        String str2 = c1gioMa3 != null ? c1gioMa3.LLLII : null;
        if (str2 == null || str2.length() <= 0) {
            bigDecimal = null;
        } else {
            try {
                bigDecimal = new BigDecimal(str2);
            } catch (NumberFormatException unused) {
            }
        }
        C1GIO c1gioMa32 = Ma3();
        if (c1gioMa32 != null && (str = c1gioMa32.LLLIIII) != null && str.length() > 0) {
            try {
                bigDecimal2 = new BigDecimal(str);
            } catch (NumberFormatException unused2) {
            }
        }
        C1GIG c1gig2 = (bigDecimal == null || bigDecimalLIZJ4.compareTo(bigDecimal) <= 0) ? (bigDecimal2 == null || bigDecimalLIZJ4.compareTo(bigDecimal2) >= 0) ? C1GIG.NORMAL : C1GIG.MIN_BELOW : C1GIG.MAX_EXCEED;
        setState(new AwS555S0100000_34_I1(c1gig2, 55));
        return c1gig2;
    }

    public final void La3(boolean z) {
        if (!Pa3() && Ka3(this.LLJJIJIL) == C1GIG.NORMAL) {
            this.LLJJJ = z;
            if (this.LLJJJIL) {
                return;
            }
            this.LLJJJIL = true;
            withState(new AwS555S0100000_34_I1(this, 57));
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1GIR(this, null), 3);
        }
    }

    public final C1GIO Ma3() {
        return (C1GIO) this.LL.getValue();
    }

    public final void Na3(Map<String, Long> map) {
        if (!Pa3()) {
            setState(AFwS220S0000000_34_I1.get$arr$(80));
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1GIV(map, this, null), 3);
        } else {
            this.LLJJIJIIJIL = null;
            map.put("render_start_time", Long.valueOf(System.currentTimeMillis()));
            setState(new AwS555S0100000_34_I1(this, 58));
        }
    }

    public final String Oa3() throws JSONException {
        String str;
        String str2;
        String str3;
        String str4;
        C1GIO c1gioMa3 = Ma3();
        String str5 = "";
        if (c1gioMa3 == null || (str = c1gioMa3.LLJJL) == null) {
            str = "";
        }
        JSONObject jSONObjectLIZJ = C1GJI.LIZJ(str, null);
        C1GIO c1gioMa32 = Ma3();
        jSONObjectLIZJ.put("from_merchant_id", c1gioMa32 != null ? c1gioMa32.LLJJJJ : null);
        C1GIO c1gioMa33 = Ma3();
        jSONObjectLIZJ.put("merchant_id", c1gioMa33 != null ? c1gioMa33.LLJJJJ : null);
        jSONObjectLIZJ.put("transfer_initiator_type", "receiver_presented_qrc");
        C1GIO c1gioMa34 = Ma3();
        if (c1gioMa34 == null || (str2 = c1gioMa34.LLLFFI) == null) {
            str2 = "";
        }
        jSONObjectLIZJ.put("qr_code_type", str2);
        jSONObjectLIZJ.put("qr_amount_type", "fixed");
        C1GIO c1gioMa35 = Ma3();
        if (c1gioMa35 == null || (str3 = c1gioMa35.LLJJJJJIL) == null) {
            str3 = "";
        }
        jSONObjectLIZJ.put("wallet_user_id", str3);
        C1GIO c1gioMa36 = Ma3();
        if (c1gioMa36 != null && (str4 = c1gioMa36.LLJLL) != null) {
            str5 = str4;
        }
        jSONObjectLIZJ.put("scene_code", str5);
        return C128000fM.I3(jSONObjectLIZJ);
    }

    public final boolean Pa3() {
        C1GIO c1gioMa3 = Ma3();
        return w.LJIJJ(c1gioMa3 != null ? c1gioMa3.LLLFFI : null, "static", true);
    }

    public final void Qa3() {
        if (Ka3(this.LLJJIJIL) != C1GIG.NORMAL) {
            return;
        }
        if (Pa3()) {
            setState(new AwS555S0100000_34_I1(this, 60));
        } else {
            withState(new AwS555S0100000_34_I1(this, 61));
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1GIQ(this, null), 3);
        }
    }

    public final void Ra3(0fad r3, C1GIY c1giy) {
        this.LLJJJIL = false;
        if (this.LLJJJ) {
            La3(false);
        } else {
            withState(new AwS216S0300000_34_I1(this, r3, c1giy, 6));
        }
    }

    public final 06Kn defaultState() {
        return new C1GIC(0);
    }
}
