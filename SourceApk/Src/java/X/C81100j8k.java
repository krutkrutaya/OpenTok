package X;

import android.content.Context;
import android.content.res.Resources;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0j8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81100j8k extends AbstractC52760Ov6<C81110j8l> implements InterfaceC81170j8r, 037H {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public BaseOrderSubmitFragment LLJJJJ;

    public C81100j8k(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_pay_middle_successed", this);
            iEventCenter.LIZJ("ec_pay_middle_failed", this);
            iEventCenter.LIZJ("ec_resend_pay_request", this);
            iEventCenter.LIZJ("ec_payment_error_dialog", this);
            iEventCenter.LIZJ("payment_ccdc_bindcard_tips", this);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pay_middle_successed", this);
            iEventCenter.LIZLLL("ec_pay_middle_failed", this);
            iEventCenter.LIZLLL("ec_resend_pay_request", this);
            iEventCenter.LIZLLL("ec_payment_error_dialog", this);
            iEventCenter.LIZLLL("payment_ccdc_bindcard_tips", this);
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    @Override // X.InterfaceC81170j8r
    public final void V0(C92380jgc c92380jgc) {
        BaseOrderSubmitFragment baseOrderSubmitFragment = c92380jgc.LIZ;
        this.LLJJJJ = baseOrderSubmitFragment;
        if (C0iy4.LIZIZ()) {
            C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jMw
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).j;
                }
            }, null, new AwS260S0300000_20_I1(this, baseOrderSubmitFragment, baseOrderSubmitFragment, 14), 6);
        }
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jMu
            public final Object get(Object obj) {
                return ((C92010jg1) obj).k;
            }
        }, null, new AwS260S0300000_20_I1(this, baseOrderSubmitFragment, baseOrderSubmitFragment, 15), 6);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onCreate() {
        C0jVU.LIZ.getClass();
        C0jVU.LJ("order_submit");
        C0jVU.LIZLLL(this, "order_submit");
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        PaymentInfo paymentInfoW6;
        PayMiddleFailedEvent payMiddleFailedEvent;
        String strLIZ;
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        02LM activity;
        BaseOrderSubmitFragment baseOrderSubmitFragment2;
        Context context;
        C81120j8m c81120j8m;
        C81120j8m c81120j8m2;
        PaymentMethod paymentMethod = null;
        switch (str.hashCode()) {
            case -1413704395:
                if (str.equals("ec_resend_pay_request")) {
                    this.LLJJJIL.withState(new AwS541S0100000_20_I1(this, 614));
                    break;
                }
                break;
            case -247382535:
                if (str.equals("ec_payment_error_dialog")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0j8i
                        }.getType());
                        if (!(objFromJson instanceof C81120j8m)) {
                            objFromJson = null;
                        }
                        c81120j8m2 = (C81120j8m) objFromJson;
                    } catch (t unused) {
                    }
                    String str3 = c81120j8m2 != null ? c81120j8m2.LIZ : null;
                    try {
                        this.LLJJJIL.withState(new AwS26S2100000_20_I1(this, (String) null, str3, 8));
                        break;
                    } catch (Exception e) {
                        03yQ.LJ(e);
                        return;
                    }
                }
                break;
            case 266667747:
                if (str.equals("payment_ccdc_bindcard_tips") && (baseOrderSubmitFragment2 = this.LLJJJJ) != null && (context = baseOrderSubmitFragment2.getContext()) != null) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0j8j
                        }.getType());
                        if (!(objFromJson2 instanceof C81120j8m)) {
                            objFromJson2 = null;
                        }
                        c81120j8m = (C81120j8m) objFromJson2;
                    } catch (t unused2) {
                    }
                    String str4 = c81120j8m != null ? c81120j8m.LIZIZ : null;
                    C0jUT.LJIILIIL(context, str4, null);
                    break;
                }
                break;
            case 333593967:
                if (str.equals("ec_pay_middle_failed")) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new TypeToken<PayMiddleFailedEvent>() { // from class: X.0j8g
                        }.getType());
                        if (!(objFromJson3 instanceof PayMiddleFailedEvent)) {
                            objFromJson3 = null;
                        }
                        payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson3;
                    } catch (t unused3) {
                        payMiddleFailedEvent = null;
                    }
                    if (!this.LLJJJIL.Ud3()) {
                        if (payMiddleFailedEvent != null && (strLIZ = payMiddleFailedEvent.LIZ()) != null && (baseOrderSubmitFragment = this.LLJJJJ) != null && (activity = baseOrderSubmitFragment.getActivity()) != null) {
                            String string = PipoPaymentFailedPopupMessage.LIZ().title;
                            if (string == null) {
                                string = activity.getResources().getString(2131855195);
                            }
                            String string2 = PipoPaymentFailedPopupMessage.LIZ().action;
                            if (string2 == null) {
                                string2 = activity.getResources().getString(2131855194);
                            }
                            if (strLIZ.length() == 0) {
                                strLIZ = activity.getResources().getString(2131834700);
                            }
                            12Vv r2 = new 12Vv(activity);
                            r2.LJII(strLIZ);
                            r2.LJIIIIZZ(string);
                            0cz3.LIZ(r2, new AwS104S1100000_20_I1(string2, this, 35));
                            ((1ZBa) r2).LJII = false;
                            new 04Ai(r2).LIZLLL();
                            break;
                        }
                    } else {
                        this.LLJJJIL.Rc3(false);
                        break;
                    }
                }
                break;
            case 1025755504:
                if (str.equals("ec_pay_middle_successed")) {
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    InterfaceC79520j2i interfaceC79520j2iWc3 = this.LLJJJIL.Wc3();
                    if (interfaceC79520j2iWc3 != null && (paymentInfoW6 = interfaceC79520j2iWc3.w6()) != null) {
                        paymentMethod = paymentInfoW6.paymentMethod;
                    }
                    c81330j9h.getClass();
                    C81330j9h.LJLIIIL(paymentMethod, false, false, "FE_QUERY");
                    C0jII c0jIIOK2 = this.LLJJJIL.OK2();
                    if (c0jIIOK2 != null) {
                        c0jIIOK2.Ja(C0jCG.UNKNOWN);
                        break;
                    }
                }
                break;
        }
    }
}
