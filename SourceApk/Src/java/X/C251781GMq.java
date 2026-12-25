package X;

import Y.ARunnableS6S2200000_34_I1;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.RedirectDetails;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251781GMq extends 0O5u {
    public static C1GCD LJIIIIZZ;
    public final Context LIZ;
    public final C251741GMm LIZIZ;
    public final C249091GCh LIZJ;
    public final C251841GMw LIZLLL;
    public final C1GP0 LJ;
    public final C1GQS LJFF;
    public final 0O5v LJI;
    public final AtomicBoolean LJII = new AtomicBoolean(false);

    public C251781GMq(Context context, C251741GMm c251741GMm, C249091GCh c249091GCh, String str, C251841GMw c251841GMw, C1GP0 c1gp0, C1GQS c1gqs, 0O5v r10) {
        this.LIZ = context;
        this.LIZIZ = c251741GMm;
        this.LIZJ = c249091GCh;
        this.LIZLLL = c251841GMw;
        this.LJ = c1gp0;
        this.LJFF = c1gqs;
        this.LJI = r10;
    }

    public static final void LIZ(AtomicBoolean atomicBoolean, 03KJ<03Bu> r3, C251781GMq c251781GMq, String str, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            03Bu r0 = (03Bu) r3.element;
            if (r0 != null) {
                r0.dispose();
            }
            c251781GMq.LIZJ(str, z);
        }
    }

    public static final void LJ(C251781GMq c251781GMq, AtomicBoolean atomicBoolean) {
        if (!atomicBoolean.compareAndSet(false, true) || C1GN8.LIZJ(c251781GMq.LIZIZ.LIZIZ)) {
            return;
        }
        CashierKey cashierKey = c251781GMq.LIZIZ.LIZIZ;
        EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL;
        C1GN8.LJFF(cashierKey, enumC249231GCv.getErrorCode(), enumC249231GCv.getErrorMessage(), null, 72);
    }

    public final void LIZIZ(RedirectDetails redirectDetails) {
        String str;
        PaymentOption paymentOptionLJJIJIL;
        PODaInfo pODaInfo;
        String str2;
        PaymentOption paymentOptionLJJIJIIJIL;
        String strLJJIFFI;
        PaymentOption paymentOptionLJJIJIL2;
        String strLJJIFFI2;
        C246611G2t c246611G2t = C246611G2t.LIZ;
        String str3 = this.LIZIZ.LIZIZ.payRequestId;
        if (str3 == null) {
            str3 = "";
        }
        Map<String, String> map = null;
        c246611G2t.LIZ(new C1GCF(str3)).LIZLLL("open_web", null);
        System.currentTimeMillis();
        Map<String, String> map2 = redirectDetails.header;
        boolean zLJI = Intrinsics.LJI(map2 != null ? map2.get("three_ds_del_mid_page") : null, "true");
        Context context = this.LIZ;
        String str4 = redirectDetails.url;
        if (str4 == null) {
            str4 = "";
        }
        if (zLJI) {
            str = redirectDetails.method;
            map = redirectDetails.body;
        } else {
            str = null;
        }
        13t8 r5 = new 13t8() { // from class: X.1GMr
            /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r4 = this;
                    X.1G2t r2 = X.C246611G2t.LIZ
                    X.1GCF r1 = new X.1GCF
                    X.1GMq r0 = r4.LIZ
                    X.1GMm r0 = r0.LIZIZ
                    com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r0 = r0.LIZIZ
                    java.lang.String r0 = r0.payRequestId
                    if (r0 != 0) goto L10
                    java.lang.String r0 = ""
                L10:
                    r1.<init>(r0)
                    X.1G2q r3 = r2.LIZ(r1)
                    r1 = 0
                    java.lang.String r0 = "open_web"
                    r2 = 1
                    r3.LIZJ(r0, r1, r1, r2)
                    X.1GMq r1 = r4.LIZ
                    X.1GQS r0 = r1.LJFF
                    if (r0 == 0) goto L38
                    X.1GP0 r0 = r0.LJIIZILJ
                    if (r0 == 0) goto L38
                    boolean r0 = r0.LJIIJJI
                    if (r0 != r2) goto L38
                    X.1GMm r0 = r1.LIZIZ
                    com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r1 = r0.LIZIZ
                    java.util.ArrayList<com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey> r0 = X.C1GN8.LJIIIIZZ
                    boolean r0 = r0.contains(r1)
                    if (r0 != 0) goto L45
                L38:
                    X.1GMq r0 = r4.LIZ
                    X.1GMm r0 = r0.LIZIZ
                    com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r2 = r0.LIZIZ
                    java.lang.String r1 = "redirect_pay_flow_web_commute_app"
                    java.lang.String r0 = "web page close"
                    X.C1GN8.LIZLLL(r2, r1, r0)
                L45:
                    X.1GCD r2 = X.C251781GMq.LJIIIIZZ
                    if (r2 == 0) goto L5d
                    X.1GVQ r1 = new X.1GVQ
                    r1.<init>()
                    java.lang.String r0 = "biz_open_order_detail"
                    r1.LJFF(r0, r2)
                    X.1GVQ r1 = new X.1GVQ
                    r1.<init>()
                    java.lang.String r0 = "pipo_handle_unexpected_biz_destroy"
                    r1.LJFF(r0, r2)
                L5d:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C251791GMr.LIZ():void");
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [X.1GCD, X.1GTO] */
            public final void LIZIZ(SparkActivity sparkActivity, String str5) {
                C251781GMq c251781GMq = this.LIZ;
                if (c251781GMq.LIZLLL.LIZ) {
                    13t6.LIZ.put(c251781GMq.LIZIZ.LIZIZ.toString(), str5);
                }
                C251741GMm c251741GMm = this.LIZ.LIZIZ;
                ?? r2 = new C1GTO(c251741GMm.LIZIZ, sparkActivity, str5, c251741GMm.LJI) { // from class: X.1GCD
                    public final CashierKey LL;
                    public final C02LM LLJJIJI;
                    public final String LLJJIJIIJIL;
                    public final String LLJJIJIL;

                    {
                        this.LL = cashierKey;
                        this.LLJJIJI = sparkActivity;
                        this.LLJJIJIIJIL = str5;
                        this.LLJJIJIL = str;
                    }

                    @Override // X.C1GTO
                    public final void onEvent(String str6, String str7) {
                        C02LM c02lm;
                        String str8;
                        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("PaymentSuccessSubscriber, handling event: ");
                        sbLIZ.append(str6);
                        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
                        if (Intrinsics.LJI(str6, "pipo_handle_unexpected_biz_destroy") && (c02lm = this.LLJJIJI) != null && (str8 = this.LLJJIJIL) != null) {
                            SmartRouter.buildRoute(c02lm, str8).open();
                        }
                        if (03Tx.LIZ(str7)) {
                            try {
                                String strOptString = new JSONObject(str7).optString("pay_request_id");
                                C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("PaymentSuccessSubscriber, handling event, input p_r_id: ");
                                sbLIZ2.append(strOptString);
                                c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
                                if (03Tx.LIZ(strOptString) && !TextUtils.equals(strOptString, this.LL.payRequestId)) {
                                    return;
                                } else {
                                    030D.constructor-impl(Unit.LIZ);
                                }
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                        C02LM c02lm2 = this.LLJJIJI;
                        if (c02lm2 != null) {
                            if (c02lm2.isFinishing() || c02lm2.isDestroyed()) {
                                return;
                            }
                            c02lm2.finish();
                            return;
                        }
                        String str9 = this.LLJJIJIIJIL;
                        if (str9 != null) {
                            SparkContext.Companion.getClass();
                            05lY r0 = C81030Bjt.LIZ(str9);
                            if (r0 != null) {
                                r0.close();
                            }
                        }
                    }
                };
                C251781GMq.LJIIIIZZ = r2;
                new C1GVQ().LJ("biz_open_order_detail", r2);
                new C1GVQ().LJ("pipo_handle_unexpected_biz_destroy", r2);
            }
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str5 = this.LIZIZ.LIZIZ.payRequestId;
        linkedHashMap.put("pay_request_id", str5 != null ? str5 : "");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("pay_request_id", this.LIZIZ.LIZIZ.payRequestId);
        C1GQS c1gqs = this.LIZIZ.LJIILIIL;
        if (c1gqs != null && (paymentOptionLJJIJIL2 = c1gqs.LJJIJIL()) != null && (strLJJIFFI2 = paymentOptionLJJIJIL2.LJJIFFI()) != null) {
            jSONObject.put("payment_method_id", strLJJIFFI2);
        }
        C1GQS c1gqs2 = this.LIZIZ.LJIILIIL;
        if (c1gqs2 != null && (paymentOptionLJJIJIIJIL = c1gqs2.LJJIJIIJIL()) != null && (strLJJIFFI = paymentOptionLJJIJIIJIL.LJJIFFI()) != null) {
            jSONObject.put("hybrid_payment_method_id", strLJJIFFI);
        }
        C1GQS c1gqs3 = this.LIZIZ.LJIILIIL;
        if (c1gqs3 != null && (paymentOptionLJJIJIL = c1gqs3.LJJIJIL()) != null && (pODaInfo = paymentOptionLJJIJIL.trackInfo) != null && (str2 = pODaInfo.bankCode) != null) {
            jSONObject.put("bank_code", str2);
        }
        linkedHashMap.put("pipo_additional_tracking_params", C128000fM.I3(jSONObject));
        13t6.LIZLLL(context, str4, r5, true, linkedHashMap, this.LJ, (String) null, str, map, 160);
    }

    public final void LIZJ(String str, boolean z) {
        C246611G2t c246611G2t = C246611G2t.LIZ;
        String str2 = this.LIZIZ.LIZIZ.payRequestId;
        if (str2 == null) {
            str2 = "";
        }
        c246611G2t.LIZ(new C1GCF(str2)).LIZJ("open_third_app", null, null, 0);
        LIZLLL("redirect_pay_flow_app", str, z);
    }

    public final void LIZLLL(String str, String str2, boolean z) {
        if (this.LJII.compareAndSet(false, true)) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            if (z) {
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS6S2200000_34_I1(str, this, str2, atomicBoolean, 1));
            } else {
                LJ(this, atomicBoolean);
            }
        }
    }
}
