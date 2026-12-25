package dxc;

import X.02LM;
import X.02y8;
import X.0311;
import X.0331;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04Zx;
import X.04au;
import X.0EBL;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.C0jHH;
import X.C0jHJ;
import X.C0jOL;
import X.C0jOM;
import X.C0jON;
import X.C108120kEi;
import X.C108820kHa;
import X.C222206ke;
import X.C77990iwl;
import X.C80900j7q;
import X.C81330j9h;
import X.C81480j9w;
import X.C83310jGx;
import X.C84750jMl;
import X.C85710jQd;
import X.C87840jYi;
import X.C88370ja9;
import X.EnumC85830jQp;
import android.content.Context;
import android.net.Uri;
import android.text.Editable;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstruction;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewHolder2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.SparkNavigationFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationShopMessageEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USHalfPageMessageEditPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import fjb.d0;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS1S1100000_20_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S1100000_20_I1(Object obj, String str, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void LIZ$0(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        DeliveryInstruction deliveryInstruction;
        String str;
        if (view != null) {
            C108820kHa.LJ(((AddressEditViewModel) ((DeliveryInstructionViewHolder2) ajS1S1100000_20_I1.l1).LLJLLIL.getValue()).LLL, "delivery_instructions", 02y8.LJ(new Pair("button_type", ajS1S1100000_20_I1.s0)), null, 4);
            InputItemData inputItemData = ((AddressEditViewModel) ((DeliveryInstructionViewHolder2) ajS1S1100000_20_I1.l1).LLJLLIL.getValue()).LLLFFI;
            if (inputItemData == null || (deliveryInstruction = inputItemData.deliveryInstruction) == null || (str = deliveryInstruction.lynxSchema) == null || str.length() == 0) {
                return;
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            String str2 = deliveryInstruction.lynxData;
            if (str2 != null) {
                builderBuildUpon.appendQueryParameter("delivery_instruction", str2);
            }
            Address addressJb3 = AddressEditViewModel.Jb3((AddressEditViewModel) ((DeliveryInstructionViewHolder2) ajS1S1100000_20_I1.l1).LLJLLIL.getValue());
            if (addressJb3 != null) {
                builderBuildUpon.appendQueryParameter("shipping_address", C222206ke.LJIIIIZZ(addressJb3));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            HashMap<String, Object> map = ((AddressEditViewModel) ((DeliveryInstructionViewHolder2) ajS1S1100000_20_I1.l1).LLJLLIL.getValue()).LLJZIJLIL;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("page_name", "shipping_address");
            builderBuildUpon.appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(linkedHashMap));
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((DeliveryInstructionViewHolder2) ajS1S1100000_20_I1.l1)).itemView.getContext(), builderBuildUpon.build().toString()).open();
        }
    }

    public static final void LIZ$1(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        0311 editText;
        Editable editableLLLLII;
        if (view != null) {
            C81330j9h.LJJJJZ(C81330j9h.LIZ, "save", "confirm", ((USAggregationShopMessageEditFragment) ajS1S1100000_20_I1.l1).jZ().Sv0(false), "message", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -16, 16777215);
            0331 r0 = ((USAggregationShopMessageEditFragment) ajS1S1100000_20_I1.l1).LLJLL;
            if (r0 != null && (editText = r0.getEditText()) != null && (editableLLLLII = 03Ir.LLLLII(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70vyKsyLEUKHiVfLTn+Ld01UiNft+7fQiIS022cwd76dnURYAdr67N2c79fjoP5wFCG1DaglnhNqy4MHoPYqO2o3Jir6s3PbTSlUGw=", (String[]) null))) != null) {
                ((USAggregationShopMessageEditFragment) ajS1S1100000_20_I1.l1).jZ().LLLIIIL.put(ajS1S1100000_20_I1.s0, editableLLLLII.toString());
                ((USAggregationShopMessageEditFragment) ajS1S1100000_20_I1.l1).LLJLLIL = editableLLLLII.toString();
            }
            ((USAggregationShopMessageEditFragment) ajS1S1100000_20_I1.l1).dismissAllowingStateLoss();
        }
    }

    public static final void LIZ$10(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        PaymentMethodInfo paymentMethodInfo;
        EnterParams enterParams;
        if (view != null) {
            BankInstallmentAssem bankInstallmentAssem = (BankInstallmentAssem) ajS1S1100000_20_I1.l1;
            bankInstallmentAssem.withState(bankInstallmentAssem.bt(), new AwS104S1100000_20_I1(ajS1S1100000_20_I1.s0, (BankInstallmentAssem) ajS1S1100000_20_I1.l1, 90));
            C0jHH c0jHH = ((BankInstallmentAssem) ajS1S1100000_20_I1.l1).Ys().LLJJIJIIJIL;
            if (c0jHH != null) {
                int i = C0jHJ.LIZ[c0jHH.ordinal()];
                if (i == 1) {
                    ((BankInstallmentAssem) ajS1S1100000_20_I1.l1).bt().withState(new AwS541S0100000_20_I1(new AwS541S0100000_20_I1((BankInstallmentAssem) ajS1S1100000_20_I1.l1, 1355), 1351));
                    return;
                }
                if (i == 2) {
                    BankInstallmentAssem bankInstallmentAssem2 = (BankInstallmentAssem) ajS1S1100000_20_I1.l1;
                    PaymentInfo paymentInfo = bankInstallmentAssem2.Ys().LLJJJJLIIL;
                    boolean z = bankInstallmentAssem2.Ys().LLJJL == C0jHH.FILL_NEW_CCI_CARD_BR || bankInstallmentAssem2.Ys().LLJJL == C0jHH.FILL_NEW_CCI_CARD_US || bankInstallmentAssem2.Ys().LLJJL == C0jHH.FILL_NEW_CCI_CARD_SEA;
                    Context context = bankInstallmentAssem2.getContext();
                    if (z && paymentInfo != null && (((paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || !Intrinsics.LJI(paymentMethodInfo.isChooseSave(), Boolean.TRUE)) && (((enterParams = bankInstallmentAssem2.Ys().LLJJIJI) == null || !enterParams.LJJJJIZL) && context != null))) {
                        C88370ja9 c88370ja9 = bankInstallmentAssem2.LLJJJJLIIL;
                        EnterParams enterParams2 = bankInstallmentAssem2.Ys().LLJJIJI;
                        if (c88370ja9.LJIIIIZZ(context, enterParams2 != null ? enterParams2.paymentData : null, false, C84750jMl.LIZ(bankInstallmentAssem2.Ys().LLJJIJIL), new AwS361S0200000_20_I1(paymentInfo, bankInstallmentAssem2, 490))) {
                            return;
                        }
                    }
                    bankInstallmentAssem2.Ts();
                }
            }
        }
    }

    public static final void LIZ$2(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        0311 editText;
        Editable editableLLLLII;
        String str;
        if (view != null) {
            C81330j9h.LJJJJZ(C81330j9h.LIZ, "save", "confirm", ((USHalfPageMessageEditPanelFragment) ajS1S1100000_20_I1.l1).mZ().Sv0(false), "message", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -16, 16777215);
            0331 r0 = ((USHalfPageMessageEditPanelFragment) ajS1S1100000_20_I1.l1).LLL;
            if (r0 != null && (editText = r0.getEditText()) != null && (editableLLLLII = 03Ir.LLLLII(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70vyKsyLEUKHiVfJD/1OegzVDJ7vaN+UoQEmwU7Ec1znr5V+ZL+fiAEIarEwvjgZS+5r0Acx/GDSMUfaMguCyNmHTTAWQahDA8g", (String[]) null))) != null && (str = ajS1S1100000_20_I1.s0) != null) {
                ((USHalfPageMessageEditPanelFragment) ajS1S1100000_20_I1.l1).mZ().ud3(new C77990iwl(Collections.singletonList(str), editableLLLLII.toString()));
            }
            ((USHalfPageMessageEditPanelFragment) ajS1S1100000_20_I1.l1).dismissAllowingStateLoss();
        }
    }

    public static final void LIZ$3(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        FragmentManager supportFragmentManager;
        String str;
        C81480j9w paymentLogger;
        if (view != null) {
            PaymentMethod paymentMethod = ((d0) ajS1S1100000_20_I1.l1).getPaymentMethod();
            if (paymentMethod != null && (paymentLogger = ((d0) ajS1S1100000_20_I1.l1).getPaymentLogger()) != null) {
                PaymentViewModel paymentViewModel = ((d0) ajS1S1100000_20_I1.l1).getPaymentViewModel();
                paymentLogger.LJIIJ(paymentMethod, C80900j7q.LJIIIIZZ(paymentMethod, paymentViewModel != null ? paymentViewModel.LLLFFI : null));
            }
            C83310jGx c83310jGx = C83310jGx.LIZ;
            Context context = ((d0) ajS1S1100000_20_I1.l1).getContext();
            String str2 = ajS1S1100000_20_I1.s0;
            c83310jGx.getClass();
            if (C83310jGx.LJJIJIIJIL(context, str2)) {
                return;
            }
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            if (Intrinsics.LJI(((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT), "SA")) {
                04DR r3 = 04BQ.LIZJ;
                Context context2 = ((d0) ajS1S1100000_20_I1.l1).getContext();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(C83310jGx.LJJJI(ajS1S1100000_20_I1.s0));
                r3.getClass();
                new 04BQ(context2, sparkContext).LIZJ();
                return;
            }
            02LM r02 = 04Ae.LIZIZ(((d0) ajS1S1100000_20_I1.l1).getContext());
            if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                return;
            }
            Context context3 = ((d0) ajS1S1100000_20_I1.l1).getContext();
            Object[] objArr = new Object[1];
            PaymentMethod paymentMethod2 = ((d0) ajS1S1100000_20_I1.l1).getPaymentMethod();
            if (paymentMethod2 == null || (str = paymentMethod2.displayName) == null) {
                str = "";
            }
            objArr[0] = str;
            String string = context3.getString(2131834899, objArr);
            SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
            sparkNavigationFragment.LLJJIJIIJIL = C83310jGx.LJJJI(ajS1S1100000_20_I1.s0);
            sparkNavigationFragment.LLJJIJIL = string;
            C87840jYi.LIZ(supportFragmentManager, sparkNavigationFragment, null, null, false, null, 60);
        }
    }

    public static final void LIZ$4(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        if (view != null) {
            try {
                ((Function1) ajS1S1100000_20_I1.l1).invoke(view);
            } catch (Exception e) {
                C108120kEi.LJI(ajS1S1100000_20_I1.s0, "open fallback action", e);
            }
        }
    }

    public static final void LIZ$5(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        FragmentManager supportFragmentManager;
        String str;
        if (view != null) {
            PaymentMethod paymentMethod = ((C0jOM) ajS1S1100000_20_I1.l1).getPaymentMethod();
            if (paymentMethod != null) {
                C81330j9h.LIZ.getClass();
                C81330j9h.LJJJJ(paymentMethod, null);
            }
            C83310jGx c83310jGx = C83310jGx.LIZ;
            PaymentMethod paymentMethod2 = ((C0jOM) ajS1S1100000_20_I1.l1).getPaymentMethod();
            c83310jGx.getClass();
            if (C83310jGx.LJIJJ(paymentMethod2)) {
                C85710jQd.LIZ(((C0jOM) ajS1S1100000_20_I1.l1).getIcNoticeFromXml(), true, ajS1S1100000_20_I1.s0);
                return;
            }
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            if (Intrinsics.LJI(((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT), "SA")) {
                04DR r3 = 04BQ.LIZJ;
                Context context = ((C0jOM) ajS1S1100000_20_I1.l1).getContext();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(C83310jGx.LJJJI(ajS1S1100000_20_I1.s0));
                r3.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return;
            }
            02LM r02 = 04Ae.LIZIZ(((C0jOM) ajS1S1100000_20_I1.l1).getContext());
            if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                return;
            }
            Context context2 = ((C0jOM) ajS1S1100000_20_I1.l1).getContext();
            Object[] objArr = new Object[1];
            PaymentMethod paymentMethod3 = ((C0jOM) ajS1S1100000_20_I1.l1).getPaymentMethod();
            if (paymentMethod3 == null || (str = paymentMethod3.displayName) == null) {
                str = "";
            }
            objArr[0] = str;
            String string = context2.getString(2131834899, objArr);
            SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
            sparkNavigationFragment.LLJJIJIIJIL = C83310jGx.LJJJI(ajS1S1100000_20_I1.s0);
            sparkNavigationFragment.LLJJIJIL = string;
            C87840jYi.LIZ(supportFragmentManager, sparkNavigationFragment, null, null, false, null, 60);
        }
    }

    public static final void LIZ$6(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS1S1100000_20_I1.l1).invoke(ajS1S1100000_20_I1.s0);
        }
    }

    public static final void LIZ$7(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        FragmentManager supportFragmentManager;
        String str;
        C81480j9w paymentLogger;
        if (view != null) {
            PaymentMethod paymentMethod = ((C0jON) ajS1S1100000_20_I1.l1).getPaymentMethod();
            EnumC85830jQp enumC85830jQp = null;
            if (paymentMethod != null && (paymentLogger = ((C0jON) ajS1S1100000_20_I1.l1).getPaymentLogger()) != null) {
                paymentLogger.LJIIJ(paymentMethod, null);
            }
            C83310jGx c83310jGx = C83310jGx.LIZ;
            PaymentMethod paymentMethod2 = ((C0jON) ajS1S1100000_20_I1.l1).getPaymentMethod();
            c83310jGx.getClass();
            if (C83310jGx.LJIJJ(paymentMethod2)) {
                C85710jQd.LIZ(((C0jON) ajS1S1100000_20_I1.l1).getIcNoticeFromXml(), true, ajS1S1100000_20_I1.s0);
                return;
            }
            02LM r0 = 04Ae.LIZIZ(((C0jON) ajS1S1100000_20_I1.l1).getContext());
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            Context context = ((C0jON) ajS1S1100000_20_I1.l1).getContext();
            Object[] objArr = new Object[1];
            PaymentMethod paymentMethod3 = ((C0jON) ajS1S1100000_20_I1.l1).getPaymentMethod();
            if (paymentMethod3 == null || (str = paymentMethod3.displayName) == null) {
                str = "";
            }
            objArr[0] = str;
            String string = context.getString(2131834899, objArr);
            SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
            sparkNavigationFragment.LLJJIJIIJIL = ajS1S1100000_20_I1.s0;
            sparkNavigationFragment.LLJJIJIL = string;
            PaymentViewModel paymentViewModel = ((C0jON) ajS1S1100000_20_I1.l1).getPaymentViewModel();
            if (paymentViewModel != null && paymentViewModel.LLJLILLLLZIIL) {
                enumC85830jQp = EnumC85830jQp.HEIGHT_73;
            }
            C87840jYi.LIZ(supportFragmentManager, sparkNavigationFragment, null, enumC85830jQp, false, null, 52);
        }
    }

    public static final void LIZ$8(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        if (view != null) {
            0S0S r3 = new 0S0S(((C0jON) ajS1S1100000_20_I1.l1).getContext());
            r3.LLJJIJIL = ajS1S1100000_20_I1.s0;
            TuxIconView icNoticeFromXml = ((C0jON) ajS1S1100000_20_I1.l1).getIcNoticeFromXml();
            0NWe r2 = ((0NWd) r3).LLJJIJI;
            r2.LIZIZ = icNoticeFromXml;
            r2.LIZLLL = 0JIs.BOTTOM;
            r2.LJII = -1001L;
            r2.LJIJJ = true;
            r3.LIZIZ().show();
        }
    }

    public static final void LIZ$9(AjS1S1100000_20_I1 ajS1S1100000_20_I1, View view) {
        if (view != null) {
            Function1<String, Unit> onNoticeClickListener = ((C0jOL) ajS1S1100000_20_I1.l1).getOnNoticeClickListener();
            String str = ajS1S1100000_20_I1.s0;
            if (str == null) {
                str = "";
            }
            onNoticeClickListener.invoke(str);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
