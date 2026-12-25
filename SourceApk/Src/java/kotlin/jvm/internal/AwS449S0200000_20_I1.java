package kotlin.jvm.internal;

import X.02LM;
import X.02xx;
import X.02y4;
import X.02zD;
import X.0304;
import X.036A;
import X.037D;
import X.038Y;
import X.04BQ;
import X.04BV;
import X.04DR;
import X.05Bb;
import X.05Dm;
import X.09uT;
import X.0BIR;
import X.0DTh;
import X.0FFp;
import X.0QCY;
import X.0QXL;
import X.0U7F;
import X.0U7I;
import X.0dlH;
import X.11W6;
import X.C061P;
import X.C079B;
import X.C07CV;
import X.C0izA;
import X.C0j1L;
import X.C0j1R;
import X.C0j1W;
import X.C0j5U;
import X.C0j95;
import X.C0jHD;
import X.C0jHE;
import X.C0jIP;
import X.C0jLD;
import X.C0jOL;
import X.C0jOM;
import X.C0kAN;
import X.C0kBQ;
import X.C0kBS;
import X.C0kIK;
import X.C0kQU;
import X.C100130jt7;
import X.C101410jvB;
import X.C102950jxf;
import X.C113490kYz;
import X.C123330kpR;
import X.C222206ke;
import X.C46320Oki;
import X.C58700PBe;
import X.C80830j7j;
import X.C81320j9g;
import X.C81330j9h;
import X.C82720jEq;
import X.C89620jcA;
import X.C92140jgE;
import X.C92310jgV;
import X.C92380jgc;
import X.C97160joK;
import X.InterfaceC81240j8y;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.SystemClock;
import android.widget.RadioButton;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.viewholder.InstallmentInfosViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.container.PaymentCheckoutFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance.InsuranceDisplay;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance.InsuranceDisplayVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECLatamOspFlowOpt;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS449S0200000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS449S0200000_20_I1(038Y r3, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r4, PaymentHalfFragment paymentHalfFragment) {
        super(3);
        this.$t = paymentHalfFragment;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(0FFp r3, PaymentHalfFragment paymentHalfFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = paymentHalfFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(C0j95 c0j95, PaymentInfo paymentInfo, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0j95;
        this.l1 = paymentInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentInfoCell2;
        this.l1 = c0jOL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(C0jOM c0jOM, USPaymentInfoCell uSPaymentInfoCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = uSPaymentInfoCell;
        this.l1 = c0jOM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(C92380jgc c92380jgc, C92140jgE c92140jgE, int i) {
        super(3);
        this.$t = i;
        this.l0 = c92140jgE;
        this.l1 = c92380jgc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS449S0200000_20_I1(C100130jt7 c100130jt7, C100130jt7 c100130jt72, Map<String, Object> map) {
        super(3);
        this.$t = map;
        this.l0 = c100130jt7;
        this.l1 = c100130jt72;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS449S0200000_20_I1(C102950jxf c102950jxf, C102950jxf c102950jxf2, HashMap<String, Object> map) {
        super(3);
        this.$t = map;
        this.l0 = c102950jxf;
        this.l1 = c102950jxf2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(C0kAN c0kAN, Address address, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0kAN;
        this.l1 = address;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS449S0200000_20_I1(AddressEditViewModel addressEditViewModel, AddressEditViewModel addressEditViewModel2, Function1<? super Boolean, Unit> function1) {
        super(3);
        this.$t = function1;
        this.l0 = addressEditViewModel;
        this.l1 = addressEditViewModel2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS449S0200000_20_I1(USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell, USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell2, HashMap<String, Object> map) {
        super(3);
        this.$t = map;
        this.l0 = uSCombinedSkuMainOrderCell;
        this.l1 = uSCombinedSkuMainOrderCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2, C0jOL c0jOL, int i) {
        super(3);
        this.$t = i;
        this.l0 = miniOspPaymentInfoCell2;
        this.l1 = c0jOL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(USOspAddressCell uSOspAddressCell, C97160joK c97160joK, int i) {
        super(3);
        this.$t = i;
        this.l0 = uSOspAddressCell;
        this.l1 = c97160joK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(BaseOrderSubmitFragment baseOrderSubmitFragment, C92140jgE c92140jgE, int i) {
        super(3);
        this.$t = i;
        this.l0 = c92140jgE;
        this.l1 = baseOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(BaseOrderSubmitFragment baseOrderSubmitFragment, C92310jgV c92310jgV, int i) {
        super(3);
        this.$t = i;
        this.l0 = c92310jgV;
        this.l1 = baseOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PaymentFragment paymentFragment, PaymentHalfFragment paymentHalfFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentHalfFragment;
        this.l1 = paymentFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PaymentHalfFragment paymentHalfFragment, C0j5U c0j5U, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentHalfFragment;
        this.l1 = c0j5U;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PaymentHalfFragment paymentHalfFragment, MiniOspViewModel miniOspViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentHalfFragment;
        this.l1 = miniOspViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PaymentHalfFragment paymentHalfFragment, Function0 function0, int i) {
        super(3);
        this.$t = i;
        this.l0 = function0;
        this.l1 = paymentHalfFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PaymentViewModel paymentViewModel, PaymentHalfFragment paymentHalfFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentViewModel;
        this.l1 = paymentHalfFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(InstallmentInfosViewHolder installmentInfosViewHolder, C0jLD c0jLD, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0jLD;
        this.l1 = installmentInfosViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PaymentCheckoutFragment paymentCheckoutFragment, PaymentFragment paymentFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentCheckoutFragment;
        this.l1 = paymentFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(InsuranceDisplay insuranceDisplay, InsuranceDisplayVH insuranceDisplayVH, int i) {
        super(3);
        this.$t = i;
        this.l0 = insuranceDisplay;
        this.l1 = insuranceDisplayVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS449S0200000_20_I1(PdpViewModel pdpViewModel, FlashSale flashSale, int i) {
        super(3);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = flashSale;
    }

    public static final Object invoke$0(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        if (C0izA.LIZ(paymentInfo) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payment method confirmed methodId=");
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            sbLIZ.append(paymentMethodInfo != null ? paymentMethodInfo.id : null);
            C89620jcA.LIZIZ(4, "AuctionPreAuth", 02y4.LIZIZ(sbLIZ));
            ((Function0) awS449S0200000_20_I1.l0).invoke();
        } else {
            C89620jcA.LIZIZ(4, "AuctionPreAuth", "payment method missing token, wait for bind result");
        }
        ((PaymentHalfFragment) awS449S0200000_20_I1.l1).dismissAllowingStateLoss();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        InstallmentPlan installmentPlan = (InstallmentPlan) obj2;
        List list = (List) obj3;
        if (paymentMethod != null) {
            C0jIP.LJIILL(((C0jLD) awS449S0200000_20_I1.l0).LL, paymentMethod, "ccdc_card_info", ViewModelKt.getViewModelScope(((InstallmentInfosViewHolder) awS449S0200000_20_I1.l1).g6()), installmentPlan, false, list, new AwS361S0200000_20_I1((InstallmentInfosViewHolder) awS449S0200000_20_I1.l1, (C0jLD) awS449S0200000_20_I1.l0, 16), 64);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        Boolean bool = (Boolean) obj2;
        Map map = (Map) obj3;
        final 0FFp r3 = (0FFp) awS449S0200000_20_I1.l0;
        PaymentListResponseData paymentListResponseData = r3.LJIIZILJ;
        PaymentMethodsData paymentMethodsData = paymentListResponseData != null ? paymentListResponseData.paymentMethodsData : null;
        AwS100S0400000_20_I1 awS100S0400000_20_I1 = new AwS100S0400000_20_I1(r3, (0FFp) awS449S0200000_20_I1.l1, (PaymentHalfFragment) bool, (Boolean) map, (Map<String, ? extends Object>) 15);
        ArrayList arrayList = new ArrayList();
        if (paymentMethodsData != null && paymentMethodsData.LJJIJIIJIL()) {
            arrayList.add(new InterfaceC81240j8y() { // from class: X.0j8t
                @Override // X.InterfaceC81240j8y
                public final boolean LIZ(PaymentInfo paymentInfo2, PaymentMethodsData paymentMethodsData2, C79960j4a c79960j4a) {
                    PaymentMethodInfo paymentMethodInfo;
                    PaymentMethodInfo paymentMethodInfo2;
                    String str;
                    PaymentMethod paymentMethod;
                    PaymentMethod paymentMethod2;
                    if (paymentInfo2 != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null && paymentMethod2.LIZJ) {
                        if (C99260jri.LJIIIZ()) {
                            C99260jri.LIZLLL(r3.LIZ, "9900508", "order_submit", "prepaidcard", null);
                            return false;
                        }
                        Context context = r3.LIZ;
                        12Vv r4 = new 12Vv(context);
                        r4.LJII(context.getResources().getString(2131835252));
                        0cz3.LIZ(r4, new AwS541S0100000_20_I1(r3, 307));
                        ((1ZBa) r4).LJII = false;
                        new 04Ai(r4).LIZLLL();
                        return false;
                    }
                    if (paymentInfo2 != null) {
                        C83310jGx.LIZ.getClass();
                        if (C83310jGx.LJJIJL(paymentInfo2, paymentMethodsData2)) {
                            if (C99260jri.LJIIIZ()) {
                                0FFp r1 = r3;
                                C99260jri.LIZLLL(r1.LIZ, "9900506", "order_submit", "ccdc", new AwS260S0300000_20_I1(r1, paymentInfo2, c79960j4a, 10));
                                return false;
                            }
                            Context context2 = r3.LIZ;
                            12Vv r42 = new 12Vv(context2);
                            r42.LJII(context2.getResources().getString(2131835324));
                            0cz3.LIZ(r42, new AwS202S0300000_20_I1(r3, paymentInfo2, c79960j4a, 48));
                            ((1ZBa) r42).LJII = false;
                            new 04Ai(r42).LIZLLL();
                            return false;
                        }
                    }
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("pipo_tts_intercept_paypal_not_save_when_sns_order", true)) {
                        String str2 = null;
                        if (paymentInfo2 != null && (paymentMethod = paymentInfo2.paymentMethod) != null) {
                            str2 = paymentMethod.id;
                        }
                        if (Intrinsics.LJI(str2, "pm_pi_ew_paypal_c_r") && (((paymentMethodInfo = paymentInfo2.paymentMethodInfo) == null || (str = paymentMethodInfo.token) == null || str.length() == 0) && paymentMethodsData2 != null && Intrinsics.LJI(paymentMethodsData2.forceSave, Boolean.TRUE) && ((paymentMethodInfo2 = paymentInfo2.paymentMethodInfo) == null || !Intrinsics.LJI(paymentMethodInfo2.isChooseSave(), Boolean.TRUE)))) {
                            if (C99260jri.LJIIIZ()) {
                                0FFp r12 = r3;
                                C99260jri.LIZLLL(r12.LIZ, "9900507", "order_submit", "paypal", new AwS260S0300000_20_I1(r12, paymentInfo2, c79960j4a, 11));
                                return false;
                            }
                            Context context3 = r3.LIZ;
                            12Vv r43 = new 12Vv(context3);
                            r43.LJIIIIZZ(context3.getResources().getString(2131835251));
                            r43.LJII(r3.LIZ.getResources().getString(2131835250));
                            0cz3.LIZ(r43, new AwS202S0300000_20_I1(r3, paymentInfo2, c79960j4a, 37));
                            ((1ZBa) r43).LJII = false;
                            new 04Ai(r43).LIZLLL();
                            return false;
                        }
                    }
                    return true;
                }
            });
        }
        if (arrayList.isEmpty()) {
            awS100S0400000_20_I1.invoke(paymentInfo);
        } else {
            r3.LJIIIZ(arrayList, 0, paymentInfo, paymentMethodsData, awS100S0400000_20_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        ((PaymentViewModel) awS449S0200000_20_I1.l0).xb3((PaymentInfo) obj);
        ((PaymentHalfFragment) awS449S0200000_20_I1.l1).dismissAllowingStateLoss();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS449S0200000_20_I1 r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS449S0200000_20_I1.invoke$12(kotlin.jvm.internal.AwS449S0200000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        ReachableAddress reachableAddress = (ReachableAddress) obj2;
        int iIntValue = ((Number) obj3).intValue();
        boolean z = false;
        if (reachableAddress == null || iIntValue != 3) {
            ((C0kAN) awS449S0200000_20_I1.l0).getRadioFromXml().setChecked(false);
        } else {
            RadioButton radioFromXml = ((C0kAN) awS449S0200000_20_I1.l0).getRadioFromXml();
            Address address = reachableAddress.address;
            if (Intrinsics.LJI(address != null ? address.getId() : null, ((Address) awS449S0200000_20_I1.l1).getId()) && Intrinsics.LJI(reachableAddress.reachable, Boolean.TRUE)) {
                z = true;
            }
            radioFromXml.setChecked(z);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        if (C80830j7j.LIZ()) {
            ((PaymentHalfFragment) awS449S0200000_20_I1.l0).dismissAllowingStateLoss();
            C81330j9h.LIZ.getClass();
            C81330j9h.LJZ();
            ((C0j5U) awS449S0200000_20_I1.l1).LIZ.ob3(AFwS196S0000000_20_I1.get$arr$(472));
        }
        C0j5U c0j5U = (C0j5U) awS449S0200000_20_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected combine payment method: anchor method - ");
        PaymentMethod paymentMethod = paymentInfo.LIZIZ;
        sbLIZ.append(paymentMethod != null ? paymentMethod.id : null);
        sbLIZ.append(", other method: ");
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        sbLIZ.append(paymentMethod2 != null ? paymentMethod2.id : null);
        c0j5U.LJJIJIIJI(paymentInfo, true, false, 02y4.LIZIZ(sbLIZ), false, false, false);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0j5U) awS449S0200000_20_I1.l1).LIZ;
        C0j1R c0j1R = orderSubmitAssemViewModel.LLLLJ;
        if (c0j1R != null) {
            orderSubmitAssemViewModel.withState(new AwS541S0100000_20_I1(c0j1R, 616));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        String str = (String) obj3;
        if (zBooleanValue) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USCombinedSkuMainOrderCell) awS449S0200000_20_I1.l0)).itemView, new C113490kYz(), new AwS541S0100000_20_I1((HashMap) awS449S0200000_20_I1.l1, (HashMap<String, Object>) 773));
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USCombinedSkuMainOrderCell) awS449S0200000_20_I1.l0)).itemView, new C58700PBe(), new AwS21S1100100_20_I1(jLongValue, str, (HashMap) awS449S0200000_20_I1.l1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        Integer instructionType;
        String str = (String) obj2;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        if (str != null) {
            Uri uri = UriProtector.parse(str);
            int iIntValue = 0;
            if (Intrinsics.LJI(uri.getScheme(), "ec_action") && Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/popup") && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, NotificationBroadcastReceiver.TYPE), "ec_delivery_instruction")) {
                C81330j9h c81330j9h = C81330j9h.LIZ;
                HashMap<String, Object> mapSv0 = ((USOspAddressCell) awS449S0200000_20_I1.l0).l6().Sv0(false);
                DeliveryInstructionInfo deliveryInstructionInfo = ((C97160joK) awS449S0200000_20_I1.l1).LLLIIII;
                if (deliveryInstructionInfo != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
                    iIntValue = instructionType.intValue();
                }
                mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
                C97160joK c97160joK = (C97160joK) awS449S0200000_20_I1.l1;
                C81330j9h.LJJJZ(c81330j9h, "edit_shipping", mapSv0, null, null, null, null, null, null, c97160joK.LLLILZLLLI, String.valueOf(c97160joK.LLLFF), "delivery_instructions", null, null, null, null, null, 1019900);
                ((USOspAddressCell) awS449S0200000_20_I1.l0).l6().setState(new AwS541S0100000_20_I1((Function1) AFwS196S0000000_20_I1.get$arr$(555), 1004));
            } else if (!Intrinsics.LJI(uri.getPath(), "/address/edit") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "address_entrance_scene")) == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || numLJIIJJI.intValue() != 10) {
                HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(eCRichTextExtraInfo != null ? eCRichTextExtraInfo.daInfo : null);
                if (mapLJIIJ != null) {
                    Object obj4 = mapLJIIJ.get("button_name");
                    if (C07CV.LIZIZ(obj4 instanceof String ? (String) obj4 : null)) {
                        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USOspAddressCell) awS449S0200000_20_I1.l0)).itemView, new C113490kYz(), new AwS541S0100000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) 784));
                    }
                }
                ((USOspAddressCell) awS449S0200000_20_I1.l0).j6();
                OspAddressViewModel.Ka3(((RecyclerView.ViewHolder) ((USOspAddressCell) awS449S0200000_20_I1.l0)).itemView.getContext(), str, ((USOspAddressCell) awS449S0200000_20_I1.l0).l6());
            } else {
                String str2 = ((USOspAddressCell) awS449S0200000_20_I1.l0).LLJLLIL;
                if (str2 != null) {
                    C81330j9h.LJJJJZ(C81330j9h.LIZ, str2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777215);
                }
                ((USOspAddressCell) awS449S0200000_20_I1.l0).j6();
                OspAddressViewModel.Pa3(((RecyclerView.ViewHolder) ((USOspAddressCell) awS449S0200000_20_I1.l0)).itemView.getContext(), str, ((USOspAddressCell) awS449S0200000_20_I1.l0).l6());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        BasicPopUp basicPopUp = ((InsuranceDisplay) awS449S0200000_20_I1.l0).insurancePopup;
        if (basicPopUp != null) {
            ((InsuranceDisplayVH) awS449S0200000_20_I1.l1).w6().LLLLLZIL.LJIILJJIL(basicPopUp, (String) null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.036A, X.0jvB, android.app.Dialog] */
    public static final Object invoke$18(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        String string = (String) obj3;
        C92310jgV c92310jgV = (C92310jgV) awS449S0200000_20_I1.l0;
        037D r6 = (BaseOrderSubmitFragment) awS449S0200000_20_I1.l1;
        c92310jgV.getClass();
        try {
            if (zBooleanValue) {
                02LM activity = r6.getActivity();
                if (activity != null) {
                    if (c92310jgV.LLJJJJLIIL == null) {
                        c92310jgV.LLJJJJLIIL = new C101410jvB(activity);
                    }
                    ?? r4 = c92310jgV.LLJJJJLIIL;
                    if (r4 != 0) {
                        0U7F r2 = new 0U7F((C101410jvB) r4);
                        if (string == null) {
                            string = r6.requireContext().getString(2131835053);
                        }
                        r2.LIZ.LJFF = string;
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130772555;
                        r1.LJ = 2131100663;
                        r2.LJFF(r1);
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(140));
                        0U7I r12 = r2.LIZ;
                        r12.LJIIIZ = iLIZJ;
                        r12.LIZJ = false;
                        r2.LJ();
                        r4.show();
                        C46320Oki.LIZIZ(r4);
                        PopupMonitorServiceImpl.LJJJIL(r4);
                        0QXL.LIZ((Dialog) r4);
                    }
                }
                new C123330kpR().LJ(r6, new AwS541S0100000_20_I1(c92310jgV, 922));
            } else {
                036A r0 = c92310jgV.LLJJJJLIIL;
                if (r0 != null) {
                    r0.dismiss();
                    C061P.LJ(r0);
                }
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR112, e, null, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (zBooleanValue && zBooleanValue2) {
            C92140jgE c92140jgE = (C92140jgE) awS449S0200000_20_I1.l0;
            C92380jgc c92380jgc = (C92380jgc) awS449S0200000_20_I1.l1;
            c92140jgE.getClass();
            if (C0j1L.LIZ() && c92140jgE.LLJJJJ && !c92140jgE.LLJJJIL.rc3()) {
                BillInfoData billInfoData = c92140jgE.LLJJJIL.LLJZIJLIL;
                if (!C82720jEq.LIZ(billInfoData != null ? billInfoData.newShopOrders : null) && !C0j1W.LIZ() && !ECLatamOspFlowOpt.LIZ()) {
                    c92140jgE.LLJJJJ = false;
                    C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, "add_a_new_address", null, null, null, "shipping_address", true, 14);
                    0dlH r3 = 0dlH.LIZ;
                    02LM activity = c92380jgc.LIZ.getActivity();
                    c92380jgc.LIZ.getView();
                    AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(c92380jgc, c92140jgE, 104);
                    r3.getClass();
                    0dlH.LIZ(activity, awS392S0200000_20_I1);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PaymentInfoViewModel.Ma3(((MiniOspPaymentInfoCell2) awS449S0200000_20_I1.l0).n6(), (PaymentMethod) obj, ((MiniOspPaymentInfoCell2) awS449S0200000_20_I1.l0).m6().LLJJJJJIL, null, (InstallmentPlan) obj2, zBooleanValue, null, new AwS361S0200000_20_I1((MiniOspPaymentInfoCell2) awS449S0200000_20_I1.l0, (C0jOL) awS449S0200000_20_I1.l1, 93), 36);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        String string = (String) obj3;
        C92140jgE c92140jgE = (C92140jgE) awS449S0200000_20_I1.l0;
        037D r4 = (BaseOrderSubmitFragment) awS449S0200000_20_I1.l1;
        c92140jgE.getClass();
        try {
            if (zBooleanValue) {
                if (c92140jgE.LLJJJJLIIL == null) {
                    c92140jgE.LLJJJJLIIL = new 0U7F(r4);
                }
                0U7F r2 = c92140jgE.LLJJJJLIIL;
                if (r2 != null) {
                    if (string == null) {
                        string = r4.requireContext().getString(2131835053);
                    }
                    r2.LIZ.LJFF = string;
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772555;
                    r1.LJ = 2131100663;
                    r2.LJFF(r1);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(140));
                    0U7I r12 = r2.LIZ;
                    r12.LJIIIZ = iLIZJ;
                    r12.LIZJ = false;
                    r2.LIZLLL();
                }
                new C123330kpR().LJ(r4, new AwS541S0100000_20_I1(c92140jgE, 923));
            } else {
                0U7F r0 = c92140jgE.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR112, e, null, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        ((PaymentCheckoutFragment) awS449S0200000_20_I1.l0).LLJJL.invoke(obj, obj2, obj3, (PaymentFragment) awS449S0200000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        ((PaymentHalfFragment) awS449S0200000_20_I1.l0).dismissAllowingStateLoss();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selected from PaymentHalfFragment, paymentInfo: ");
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        sbLIZ.append(paymentMethod != null ? paymentMethod.id : null);
        sbLIZ.append(", ");
        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
        sbLIZ.append(paymentMethodInfo != null ? paymentMethodInfo.id : null);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        MiniOspViewModel.Oa3((MiniOspViewModel) awS449S0200000_20_I1.l1, paymentInfo, false, null, 12);
        ((MiniOspViewModel) awS449S0200000_20_I1.l1).zb3(paymentInfo);
        C81320j9g c81320j9g = ((MiniOspViewModel) awS449S0200000_20_I1.l1).LLJJJIL;
        c81320j9g.getClass();
        c81320j9g.LIZIZ = SystemClock.elapsedRealtime();
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        String str = (String) obj3;
        if (zBooleanValue) {
            C0kQU.LIZJ((C102950jxf) awS449S0200000_20_I1.l0, new C113490kYz(), new AwS541S0100000_20_I1((HashMap) awS449S0200000_20_I1.l1, (HashMap<String, Object>) 1112));
        }
        C0kQU.LIZJ((C102950jxf) awS449S0200000_20_I1.l0, new C58700PBe(), new AwS21S1100100_20_I1(jLongValue, str, (HashMap) awS449S0200000_20_I1.l1, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r3 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            0QCY.LJ(sparkContext2, new Pair[]{new Pair("dialog_data", ((C100130jt7) awS449S0200000_20_I1.l0).LJFF), new Pair("client_data", (Map) awS449S0200000_20_I1.l1)});
            r3.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r4 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        0QCY.LJ(sparkContext3, new Pair[]{new Pair("dialog_data", ((C100130jt7) awS449S0200000_20_I1.l0).LJFF), new Pair("client_data", (Map) awS449S0200000_20_I1.l1)});
        r4.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$25(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        Double d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0kIK c0kIK = (C0kIK) obj2;
        Double d2 = null;
        if (c0kIK != null) {
            d = c0kIK.LIZIZ;
            d2 = c0kIK.LIZ;
        } else {
            d = null;
        }
        if (!zBooleanValue || d == null || d2 == null) {
            Function1 function1 = (Function1) awS449S0200000_20_I1.l1;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        } else {
            11W6 r4 = new 11W6(d.doubleValue(), d2.doubleValue());
            AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS449S0200000_20_I1.l0;
            addressEditViewModel.LLLLLLJ = false;
            addressEditViewModel.Ec3(r4, true);
            addressEditViewModel.Lc3("address_map", AFwS196S0000000_20_I1.get$arr$(984));
            Function1 function12 = (Function1) awS449S0200000_20_I1.l1;
            if (function12 != null) {
                function12.invoke(Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PaymentInfoViewModel.Ma3(((MiniOspPaymentInfoCell2) awS449S0200000_20_I1.l0).n6(), (PaymentMethod) obj, ((MiniOspPaymentInfoCell2) awS449S0200000_20_I1.l0).m6().LLJJJJJIL, null, (InstallmentPlan) obj2, zBooleanValue, null, new AwS361S0200000_20_I1((MiniOspPaymentInfoCell2) awS449S0200000_20_I1.l0, (C0jOL) awS449S0200000_20_I1.l1, 95), 36);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PaymentInfoViewModel.Ma3(((PaymentInfoCell2) awS449S0200000_20_I1.l0).v6(), (PaymentMethod) obj, ((PaymentInfoCell2) awS449S0200000_20_I1.l0).D6().LLJZIJLIL, null, (InstallmentPlan) obj2, zBooleanValue, null, new AwS361S0200000_20_I1((C0jOL) awS449S0200000_20_I1.l1, (PaymentInfoCell2) awS449S0200000_20_I1.l0, 104), 36);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PaymentInfoViewModel.Ma3(((PaymentInfoCell2) awS449S0200000_20_I1.l0).v6(), (PaymentMethod) obj, ((PaymentInfoCell2) awS449S0200000_20_I1.l0).D6().LLJZIJLIL, null, (InstallmentPlan) obj2, zBooleanValue, null, new AwS361S0200000_20_I1((C0jOL) awS449S0200000_20_I1.l1, (PaymentInfoCell2) awS449S0200000_20_I1.l0, 97), 36);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS449S0200000_20_I1 r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r7 = r11
            r4 = r10
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan) r7
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r2 = r12.booleanValue()
            r6 = 0
            if (r4 == 0) goto L62
            java.lang.String r0 = r4.id
        L11:
            boolean r0 = X.C0jIP.LJIJ(r0)
            if (r0 == 0) goto L60
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.paymentMethods
        L25:
            boolean r0 = X.C82920jFk.LJIIJJI(r0)
            if (r0 == 0) goto L60
            r1 = 1
        L2c:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel r3 = r0.p6()
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r5 = r0.LLJZIJLIL
            if (r1 == 0) goto L5b
            if (r2 == 0) goto L5c
            r8 = 1
        L43:
            kotlin.jvm.internal.AwS361S0200000_20_I1 r10 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            java.lang.Object r2 = r9.l1
            X.0jOM r2 = (X.C0jOM) r2
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell) r1
            r0 = 108(0x6c, float:1.51E-43)
            r10.<init>(r2, r1, r0)
            r11 = 36
            r9 = r6
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel.Ma3(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            r7 = r6
        L5c:
            r8 = 0
            goto L43
        L5e:
            r0 = r6
            goto L25
        L60:
            r1 = 0
            goto L2c
        L62:
            r0 = r6
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS449S0200000_20_I1.invoke$6(kotlin.jvm.internal.AwS449S0200000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        AwS541S0100000_20_I1 awS541S0100000_20_I1;
        ((PaymentHalfFragment) awS449S0200000_20_I1.l0).LLL++;
        if (!Intrinsics.LJI(obj2, Boolean.TRUE) && (awS541S0100000_20_I1 = ((PaymentHalfFragment) awS449S0200000_20_I1.l0).LLJLLL) != null) {
            awS541S0100000_20_I1.invoke(C0jHE.LIZ() ? C0jHD.LJ(((PaymentFragment) awS449S0200000_20_I1.l1).EZ().LLLIL, "c8510.d0") : null);
        }
        ((PaymentHalfFragment) awS449S0200000_20_I1.l0).LLJLL.invoke(obj, obj2, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        038Y r0 = (038Y) awS449S0200000_20_I1.l0;
        if (r0 != null) {
            r0.invoke(obj, obj2, obj3);
        }
        if (C80830j7j.LIZ()) {
            ((PaymentHalfFragment) awS449S0200000_20_I1.l1).dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS449S0200000_20_I1 awS449S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentMethodInfo paymentMethodInfo;
        Map map = (Map) obj2;
        if (((Boolean) obj).booleanValue()) {
            String str = (String) map.get("client_token");
            String str2 = (String) map.get("client_meta_data_id");
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                038Y<? super Boolean, ? super PaymentInfo, ? super Boolean, Unit> r1 = PayPalProcess.LIZ;
                if (r1 != null) {
                    r1.invoke(Boolean.FALSE, (Object) null, (Object) null);
                }
                return Unit.LIZ;
            }
            C0j95 c0j95 = (C0j95) awS449S0200000_20_I1.l0;
            boolean z = c0j95 == C0j95.CHECKOUT_ONE_TIME;
            C0j95 c0j952 = C0j95.CHECKOUT_PAY_LATER;
            String str3 = c0j95 == c0j952 ? "pm_pi_ins_paypalpaylater_c_r_7626677791346049032" : z ? "eg_pi_ew_paypal_c_r_global_paypal_payin_access_token" : "eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_access_token";
            Boolean bool = Boolean.FALSE;
            PaymentElement paymentElement = new PaymentElement(str3, "access_token", str, bool, bool);
            PaymentElement paymentElement2 = new PaymentElement(((C0j95) awS449S0200000_20_I1.l0) == c0j952 ? "pm_pi_ins_paypalpaylater_c_r_7639658840643886343" : z ? "eg_pi_ew_paypal_c_r_global_paypal_payin_client_metadata_id" : "eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_client_metadata_id", "client_metadata_id", str2, bool, bool);
            PaymentInfo paymentInfo = (PaymentInfo) awS449S0200000_20_I1.l1;
            if (paymentInfo != null && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null) {
                paymentMethodInfo.setPaymentElements(0304.LJIIJJI(new PaymentElement[]{paymentElement, paymentElement2}));
            }
            038Y<? super Boolean, ? super PaymentInfo, ? super Boolean, Unit> r2 = PayPalProcess.LIZ;
            if (r2 != null) {
                r2.invoke(Boolean.TRUE, (PaymentInfo) awS449S0200000_20_I1.l1, (Object) null);
            }
        } else {
            038Y<? super Boolean, ? super PaymentInfo, ? super Boolean, Unit> r12 = PayPalProcess.LIZ;
            if (r12 != null) {
                r12.invoke(Boolean.FALSE, (Object) null, obj3);
            }
        }
        PayPalProcess.LIZ = null;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case 20:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
