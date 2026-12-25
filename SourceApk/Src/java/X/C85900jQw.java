package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPreBindRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPreBindResponse;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper$requestPreBind$2", f = "PaymentBindHelper.kt", l = {420, 1519}, m = "invokeSuspend")
/* renamed from: X.0jQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85900jQw extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ EnterParams LLJJJJJIL;
    public final /* synthetic */ n LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Context LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85900jQw(Context context, n nVar, EnterParams enterParams, String str, String str2, String str3, String str4, 03z4 r9) {
        super(2, r9);
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = enterParams;
        this.LLJJJJLIIL = nVar;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        EnterParams enterParams = this.LLJJJJJIL;
        return new C85900jQw(this.LLJL, this.LLJJJJLIIL, enterParams, str, str2, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        String str2;
        PaymentParams paymentParams;
        String str3;
        final String str4;
        02LM r6;
        Object objLJIILJJIL = obj;
        02xm.LIZ("PaymentBindHelper@f28b.requestPreBind$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(objLJIILJJIL);
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            String str5 = this.LLJJJIL;
            String str6 = this.LLJJJJ;
            paymentBindHelper.getClass();
            List listLIZIZ = PaymentBindHelper.LIZIZ(str5, str6, null);
            C0jL8 c0jL8LIZJ = C0jL7.LIZJ(this.LLJJJJJIL);
            List listLIZ = C0jL7.LIZ(listLIZIZ, c0jL8LIZJ);
            if (listLIZ == null) {
                listLIZ = listLIZIZ;
            }
            C0jVU.LIZ.getClass();
            Cashier cashier = C0jVU.LIZIZ;
            String str7 = cashier != null ? cashier.merchantUserId : null;
            String str8 = this.LLJJJJ;
            Cashier cashier2 = C0jVU.LIZIZ;
            String str9 = (cashier2 == null || (paymentParams = cashier2.paymentParams) == null) ? null : paymentParams.currency;
            1GOL r4 = 1GOL.LIZ;
            n nVar = this.LLJJJJLIIL;
            String str10 = this.LLJJL;
            if (str10 == null) {
                str10 = "";
            }
            r4.getClass();
            JSONObject jSONObjectLIZ = 1GOL.LIZ(str10, nVar, (List) null);
            String str11 = this.LLJJLIIIJLLLLLLLZ;
            Cashier cashier3 = C0jVU.LIZIZ;
            if (cashier3 != null && (str2 = cashier3.merchantUserId) != null) {
                jSONObjectLIZ.put("uid", str2);
            }
            jSONObjectLIZ.put("scene_tag", new JSONArray((Collection) listLIZ));
            jSONObjectLIZ.put("first_checkout_consultation_id", str11 != null ? str11 : "");
            if (c0jL8LIZJ != null && (str = c0jL8LIZJ.LIZIZ) != null) {
                jSONObjectLIZ.put("agreement_id", str);
            }
            PaymentPreBindRequest paymentPreBindRequest = new PaymentPreBindRequest(str7, str8, str9, String.valueOf(jSONObjectLIZ), listLIZIZ, null, 32, null);
            C0jMV c0jMV = PaymentApi.LIZ;
            this.LLJJJ = 1;
            c0jMV.getClass();
            objLJIILJJIL = ((PaymentApi) C0jMV.LIZIZ.create(PaymentApi.class)).LJIILJJIL(paymentPreBindRequest, this);
            if (objLJIILJJIL == objLJFF) {
                02xm.LIZIZ("PaymentBindHelper@f28b.requestPreBind$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIILJJIL);
                02xm.LIZIZ("PaymentBindHelper@f28b.requestPreBind$2");
                return objLJIILJJIL;
            }
            042g.LIZIZ(objLJIILJJIL);
        }
        Response response = (Response) objLJIILJJIL;
        PaymentPreBindResponse paymentPreBindResponse = (PaymentPreBindResponse) response.data;
        if (paymentPreBindResponse != null) {
            str3 = paymentPreBindResponse.decision;
            str4 = paymentPreBindResponse.orderId;
        } else {
            str3 = null;
            str4 = null;
        }
        if (03Tx.LIZ(str4) && 03Tx.LIZ(this.LLJJJJ)) {
            C83430jHj c83430jHj = C83420jHi.LIZ;
            C83420jHi.LIZ.put(this.LLJJJJ, str4);
        }
        Context context = this.LLJL;
        final String str12 = this.LLJJJJ;
        this.LL = str3;
        this.LLJJIJI = str4;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str12;
        this.LLJJJ = 2;
        final 046g r42 = new 046g(1, 040y.LIZLLL(this));
        r42.LJJ();
        String lowerCase = str3 != null ? str3.toLowerCase(Locale.ROOT) : null;
        if (Intrinsics.LJI(lowerCase, C0jT3.PASS.getValue())) {
            r42.LJIIZILJ((Function1) null, true);
        } else if (Intrinsics.LJI(lowerCase, C0jT3.REVIEW.getValue())) {
            PaymentPreBindResponse paymentPreBindResponse2 = (PaymentPreBindResponse) response.data;
            1G0f r7 = C0jUT.LIZIZ(null, paymentPreBindResponse2 != null ? paymentPreBindResponse2.riskVerifyInfo : null);
            if (context != null && (r6 = 04Ae.LIZIZ(context)) != null) {
                IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) PluggableExtentionKt.pluggableSpi$default(IPipoVerifyCenterService.class, false, false, false, 14, (Object) null);
                if (iPipoVerifyCenterService != null) {
                    Boolean.valueOf(iPipoVerifyCenterService.LIZIZ(r6, r7, new 1G0w() { // from class: X.0jQx
                        public final void LIZ(1G0q r5) {
                            if (!Intrinsics.LJI(r5.LIZIZ, "PASS")) {
                                r42.LJIIZILJ((Function1) null, Boolean.FALSE);
                                return;
                            }
                            if (03Tx.LIZ(str4) && 03Tx.LIZ(str12)) {
                                C83430jHj c83430jHj2 = C83420jHi.LIZ;
                                C83420jHi.LIZ.put(str12, str4);
                            }
                            r42.LJIIZILJ((Function1) null, Boolean.TRUE);
                        }
                    }));
                } else {
                    r42.LJIIZILJ((Function1) null, false);
                }
            }
        } else if (Intrinsics.LJI(lowerCase, C0jT3.SLIDER_REVIEW.getValue())) {
            r42.LJIIZILJ((Function1) null, false);
        } else {
            r42.LJIIZILJ((Function1) null, false);
        }
        objLJIILJJIL = r42.LJIJJLI();
        if (objLJIILJJIL == 042Q.LJFF()) {
            0412.LIZJ(this);
        }
        if (objLJIILJJIL == objLJFF) {
            02xm.LIZIZ("PaymentBindHelper@f28b.requestPreBind$2");
            return objLJFF;
        }
        02xm.LIZIZ("PaymentBindHelper@f28b.requestPreBind$2");
        return objLJIILJJIL;
    }
}
