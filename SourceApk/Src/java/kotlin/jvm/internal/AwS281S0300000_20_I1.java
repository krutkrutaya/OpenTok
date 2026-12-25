package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.033K;
import X.037D;
import X.038Y;
import X.039F;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0EWv;
import X.0F1d;
import X.0QEz;
import X.0QwJ;
import X.1NmR;
import X.C060E;
import X.C07CV;
import X.C0j3R;
import X.C0j7N;
import X.C0jD4;
import X.C0k15;
import X.C0k1J;
import X.C0k6Z;
import X.C0kBQ;
import X.C0kBS;
import X.C0kQV;
import X.C102340jwg;
import X.C110960kPg;
import X.C116140kdq;
import X.C80830j7j;
import X.C81330j9h;
import X.C86810jUj;
import X.C99780jsY;
import X.EnumC99400jrw;
import X.InterfaceC111150kPz;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandiHeader;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.ZipCodePickerDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSubViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicySection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.productinfo.SeaOneStepProductInfoAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.USLogisticVH;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.shippingmethod.USShippingMethodsVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS281S0300000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS281S0300000_20_I1(039F r3, 039F<? super PaymentHalfFragment, ? super PaymentInfo, ? super PaymentMethodsData, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r4, PaymentHalfFragment paymentHalfFragment, C86810jUj c86810jUj) {
        super(3);
        this.$t = c86810jUj;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = paymentHalfFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(FragmentManager fragmentManager, 033K r4, AddressEditViewModel addressEditViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = fragmentManager;
        this.l1 = r4;
        this.l2 = addressEditViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(LogisticAdapter.LogisticViewHolder logisticViewHolder, C0k1J c0k1J, LogisticExpressionArea logisticExpressionArea, int i) {
        super(3);
        this.$t = i;
        this.l0 = logisticViewHolder;
        this.l1 = c0k1J;
        this.l2 = logisticExpressionArea;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(LogisticSubViewHolder logisticSubViewHolder, C0k1J c0k1J, LogisticExpressionArea logisticExpressionArea, int i) {
        super(3);
        this.$t = i;
        this.l0 = logisticSubViewHolder;
        this.l1 = c0k1J;
        this.l2 = logisticExpressionArea;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(ShippingPolicyModule shippingPolicyModule, 0EWv r4, LogisticSelectFragment logisticSelectFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = shippingPolicyModule;
        this.l1 = r4;
        this.l2 = logisticSelectFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(SeaOneStepProductInfoAssem seaOneStepProductInfoAssem, 1NmR r4, C110960kPg c110960kPg, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaOneStepProductInfoAssem;
        this.l1 = r4;
        this.l2 = c110960kPg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(PaymentHalfFragment paymentHalfFragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel, AwS541S0100000_20_I1 awS541S0100000_20_I1, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentHalfFragment;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = awS541S0100000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(PaymentInfo paymentInfo, AwS361S0200000_20_I1 awS361S0200000_20_I1, Function0 function0, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentInfo;
        this.l1 = awS361S0200000_20_I1;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(USLogisticVH uSLogisticVH, C0k1J c0k1J, LogisticExpressionArea logisticExpressionArea, int i) {
        super(3);
        this.$t = i;
        this.l0 = uSLogisticVH;
        this.l1 = c0k1J;
        this.l2 = logisticExpressionArea;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS281S0300000_20_I1(USShippingMethodsVH uSShippingMethodsVH, LogisticExpressionArea logisticExpressionArea, LogisticDTO logisticDTO, int i) {
        super(3);
        this.$t = i;
        this.l0 = uSShippingMethodsVH;
        this.l1 = logisticExpressionArea;
        this.l2 = logisticDTO;
    }

    public static final Object invoke$0(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        C102340jwg c102340jwg = (C102340jwg) ((USShippingMethodsVH) awS281S0300000_20_I1.l0).LLJLIL.getValue();
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) awS281S0300000_20_I1.l1).extraInfo;
        LogisticsDescription logisticsDescription = logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.popUpInfo : null;
        LogisticDTO logisticDTO = (LogisticDTO) awS281S0300000_20_I1.l2;
        c102340jwg.LIZ(view, str, logisticsDescription, logisticDTO != null ? logisticDTO.eventTrackInfo : null, logisticDTO);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str == null || str.length() == 0) {
            ((LogisticAdapter.LogisticViewHolder) awS281S0300000_20_I1.l0).t6().Sb3(((C0k1J) awS281S0300000_20_I1.l1).LIZ);
        } else {
            C102340jwg c102340jwg = (C102340jwg) ((LogisticAdapter.LogisticViewHolder) awS281S0300000_20_I1.l0).LLJLLIL.getValue();
            LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) awS281S0300000_20_I1.l2).extraInfo;
            LogisticsDescription logisticsDescription = logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.popUpInfo : null;
            LogisticDTO logisticDTO = ((C0k1J) awS281S0300000_20_I1.l1).LIZ;
            c102340jwg.LIZ(view, str, logisticsDescription, logisticDTO.eventTrackInfo, logisticDTO);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        C116140kdq c116140kdq = (C116140kdq) obj2;
        CharSequence charSequence = (String) obj3;
        InterfaceC111150kPz interfaceC111150kPz = ((SeaOneStepProductInfoAssem) awS281S0300000_20_I1.l0).Ts().LLJLILLLLZIIL;
        if (interfaceC111150kPz != null && interfaceC111150kPz.getHost() == EnumC99400jrw.SKU_PANEL.getValue()) {
            if (charSequence == null || c0.LJJJJJ(charSequence)) {
                if (c116140kdq == null || (str2 = c116140kdq.LIZJ) == null || c0.LJJJJJ(str2)) {
                    c116140kdq = new C116140kdq(null, null, "", null, false, null);
                }
                0QEz.LIZIZ((C110960kPg) awS281S0300000_20_I1.l2);
                C060E.LJIILL(0, (1NmR) awS281S0300000_20_I1.l1);
                ((1NmR) awS281S0300000_20_I1.l1).U(c116140kdq);
            }
            0QEz.LIZIZ((1NmR) awS281S0300000_20_I1.l1);
            C060E.LJIILL(0, (C110960kPg) awS281S0300000_20_I1.l2);
            ((C110960kPg) awS281S0300000_20_I1.l2).setText(charSequence);
        } else if (c116140kdq == null || (str = c116140kdq.LIZJ) == null || c0.LJJJJJ(str)) {
            0QEz.LIZIZ((1NmR) awS281S0300000_20_I1.l1);
            C060E.LJIILL(0, (C110960kPg) awS281S0300000_20_I1.l2);
            ((C110960kPg) awS281S0300000_20_I1.l2).setText(charSequence);
        } else {
            0QEz.LIZIZ((C110960kPg) awS281S0300000_20_I1.l2);
            C060E.LJIILL(0, (1NmR) awS281S0300000_20_I1.l1);
            ((1NmR) awS281S0300000_20_I1.l1).U(c116140kdq);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        if (C80830j7j.LIZ()) {
            ((PaymentHalfFragment) awS281S0300000_20_I1.l0).dismissAllowingStateLoss();
            C81330j9h.LIZ.getClass();
            C81330j9h.LJZ();
            ((OrderSubmitAssemViewModel) awS281S0300000_20_I1.l1).ob3(AFwS196S0000000_20_I1.get$arr$(808));
        }
        ((Function1) awS281S0300000_20_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str == null || str.length() == 0) {
            ((USLogisticVH) awS281S0300000_20_I1.l0).u6().Sb3(((C0k1J) awS281S0300000_20_I1.l1).LIZ);
        } else {
            C102340jwg c102340jwg = (C102340jwg) ((USLogisticVH) awS281S0300000_20_I1.l0).LLJLLL.getValue();
            LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) awS281S0300000_20_I1.l2).extraInfo;
            LogisticsDescription logisticsDescription = logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.popUpInfo : null;
            LogisticDTO logisticDTO = ((C0k1J) awS281S0300000_20_I1.l1).LIZ;
            c102340jwg.LIZ(view, str, logisticsDescription, logisticDTO.eventTrackInfo, logisticDTO);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PaymentInfo paymentInfo = (PaymentInfo) obj2;
        if (paymentInfo == null) {
            paymentInfo = (PaymentInfo) awS281S0300000_20_I1.l0;
        }
        if (zBooleanValue) {
            ((Function1) awS281S0300000_20_I1.l1).invoke(new C0j3R(C0j7N.SUCCESS, paymentInfo.paymentMethodInfo, paymentInfo.paymentMethod, paymentInfo));
            ((Function0) awS281S0300000_20_I1.l2).invoke();
        } else {
            ((Function1) awS281S0300000_20_I1.l1).invoke(new C0j3R(C0j7N.PAY_ERROR, 14));
            ((Function0) awS281S0300000_20_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        List<ViewItem> list;
        ViewItem viewItem;
        String str2;
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        ((Boolean) obj2).booleanValue();
        if (candInputDataOptions != null) {
            CandiHeader candiHeader = candInputDataOptions.candHeader;
            if (candiHeader == null || (str = candiHeader.text) == null) {
                str = "";
            }
            ArrayList arrayList = new ArrayList();
            List<CandInputData> list2 = candInputDataOptions.candInputOptions;
            if (list2 != null) {
                for (CandInputData candInputData : list2) {
                    Integer num = candInputData.type;
                    if (num != null && num.intValue() == 3 && (list = candInputData.viewItems) != null && (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list)) != null && (str2 = viewItem.text) != null) {
                        arrayList.add(str2);
                    }
                }
            }
            if (arrayList.size() > 1) {
                FragmentManager fragmentManager = (FragmentManager) awS281S0300000_20_I1.l0;
                037D r3 = C0kQV.LIZ((View) awS281S0300000_20_I1.l1);
                if (fragmentManager != null) {
                    ZipCodePickerDialogFragment zipCodePickerDialogFragment = new ZipCodePickerDialogFragment();
                    Bundle bundle = new Bundle();
                    00fM.LJJIZ(bundle, "zipcode", arrayList);
                    00fM.LJJIL("title", str, bundle);
                    if (r3 != null) {
                        0F1d.LJI(bundle, r3, (Function1) null);
                    }
                    zipCodePickerDialogFragment.setArguments(bundle);
                    0QwJ r1 = new 0QwJ(false);
                    r1.LJIIL(1);
                    int iLIZIZ = (int) C0k6Z.LIZIZ();
                    TuxSheet tuxSheet = r1.LIZ;
                    tuxSheet.LLLII = iLIZIZ;
                    tuxSheet.LLJZ = zipCodePickerDialogFragment;
                    tuxSheet.LLLIIL = false;
                    tuxSheet.show(fragmentManager, "ZipCodePickerDialogFragment");
                    zipCodePickerDialogFragment.LLJJJIL = tuxSheet;
                }
            } else {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList);
                if (objLJJLIIIJ != null) {
                    ((AddressEditViewModel) awS281S0300000_20_I1.l2).Kc3(objLJJLIIIJ, "zipcode");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        ((039F) awS281S0300000_20_I1.l0).invoke((PaymentHalfFragment) awS281S0300000_20_I1.l1, obj, ((C86810jUj) awS281S0300000_20_I1.l2).LIZLLL, obj2, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        ShippingPolicyModule shippingPolicyModule = (ShippingPolicyModule) awS281S0300000_20_I1.l0;
        List<ShippingPolicySection> list = shippingPolicyModule.sections;
        if (list != null) {
            LogisticSelectFragment logisticSelectFragment = (LogisticSelectFragment) awS281S0300000_20_I1.l2;
            String str2 = shippingPolicyModule.title;
            logisticSelectFragment.getClass();
            LinearLayout linearLayout = new LinearLayout(logisticSelectFragment.getContext());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(24)));
            for (ShippingPolicySection shippingPolicySection : list) {
                if (C07CV.LIZIZ(shippingPolicySection.header)) {
                    TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView.setText(shippingPolicySection.header);
                    tuxTextView.setTextColorRes(2131100663);
                    tuxTextView.setTuxFont(42);
                    0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextView);
                    linearLayout.addView(tuxTextView);
                }
                if (C07CV.LIZIZ(shippingPolicySection.content)) {
                    TuxTextView tuxTextView2 = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView2.setText(shippingPolicySection.content);
                    tuxTextView2.setTextColorRes(2131100663);
                    tuxTextView2.setTuxFont(51);
                    0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(8)), tuxTextView2);
                    linearLayout.addView(tuxTextView2);
                }
            }
            if (str2 == null) {
                str2 = "";
            }
            try {
                C99780jsY.LJI(C99780jsY.LIZLLL(linearLayout, str2, true, null, 52), logisticSelectFragment.getChildFragmentManager(), null, null, 12);
            } catch (IllegalStateException e) {
                C0kBS.LIZIZ(C0kBQ.ERR75, e, null, 4);
            }
        } else if (str != null) {
            C0jD4.LIZIZ(view.getContext(), str, new LinkedHashMap(), false).open();
        }
        C0k15.LIZLLL("shipping_policy", null, null, null, null, null, null, null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS281S0300000_20_I1 awS281S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str == null || str.length() == 0) {
            ((LogisticSubViewHolder) awS281S0300000_20_I1.l0).t6().Sb3(((C0k1J) awS281S0300000_20_I1.l1).LIZ);
        } else {
            C102340jwg c102340jwg = (C102340jwg) ((LogisticSubViewHolder) awS281S0300000_20_I1.l0).LLJLLIL.getValue();
            LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) awS281S0300000_20_I1.l2).extraInfo;
            LogisticsDescription logisticsDescription = logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.popUpInfo : null;
            LogisticDTO logisticDTO = ((C0k1J) awS281S0300000_20_I1.l1).LIZ;
            c102340jwg.LIZ(view, str, logisticsDescription, logisticDTO.eventTrackInfo, logisticDTO);
        }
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
            default:
                return null;
        }
    }
}
