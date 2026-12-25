package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0311;
import X.037D;
import X.03D3;
import X.03KJ;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.04C1;
import X.04Zx;
import X.04au;
import X.04oH;
import X.05XK;
import X.07WS;
import X.0Qwc;
import X.0iSj;
import X.1O4F;
import X.AbstractC114540kbG;
import X.C06FY;
import X.C0izA;
import X.C0jD4;
import X.C0jMC;
import X.C0jMV;
import X.C0jQR;
import X.C0jSL;
import X.C0jV1;
import X.C0kET;
import X.C0kEU;
import X.C0kLQ;
import X.C0kQU;
import X.C0kZ4;
import X.C0kZ8;
import X.C108340kFe;
import X.C109040kHw;
import X.C109340kJa;
import X.C109730kKn;
import X.C110100kLy;
import X.C113490kYz;
import X.C121050kll;
import X.C121110klr;
import X.C222206ke;
import X.C81330j9h;
import X.C84670jMd;
import X.C87080jVk;
import X.C88160jZo;
import X.C88640jaa;
import X.C88900jb0;
import X.C89320jbg;
import X.C89620jcA;
import X.EnumC113930kaH;
import X.InterfaceC88090jZh;
import X.InterfaceC90150jd1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.captionsheet.LandscapeCaptionDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PhoneInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.UnFoldBtnViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.impl.showpaymentconfirmdialog.OspPaymentConfirmDialog;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.summary.SeaOneStepSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCNfcScanTipsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthRouteParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.StoredMethodVerificationRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.StoredMethodVerificationResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik.BlikCodeInputBottomSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik.ConfirmBlikPaymentBottomSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBARegionInputElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectzipcode.EULogisticSelectByZipcodeVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ACListenerS99S0100000_20_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;

    public ACListenerS99S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        new C113490kYz().LJ((DeliveryInstructionFragment) aCListenerS99S0100000_20_I1.l0, new AwS541S0100000_20_I1((DeliveryInstructionFragment) aCListenerS99S0100000_20_I1.l0, 2));
        DeliveryInstructionFragment deliveryInstructionFragment = (DeliveryInstructionFragment) aCListenerS99S0100000_20_I1.l0;
        deliveryInstructionFragment.withState(deliveryInstructionFragment.ZY(), new AwS541S0100000_20_I1((DeliveryInstructionFragment) aCListenerS99S0100000_20_I1.l0, 3));
    }

    public static final void onClick$1(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        AuctionPreAuthRouteParams auctionPreAuthRouteParams = (AuctionPreAuthRouteParams) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).LLJJIJIL.getValue();
        if (auctionPreAuthRouteParams == null) {
            return;
        }
        C89620jcA.LIZIZ(4, "AuctionPreAuthFragment", "change payment method clicked");
        C88640jaa c88640jaaVY = ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).VY();
        if (c88640jaaVY != null) {
            C88160jZo c88160jZo = (C88160jZo) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).XY().LL.getValue();
            PaymentInfo paymentInfo = c88160jZo != null ? c88160jZo.LJFF : null;
            C88160jZo c88160jZo2 = (C88160jZo) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).XY().LL.getValue();
            c88640jaaVY.LIZIZ.invoke("tiktokec_button_click", c88640jaaVY.LIZIZ(paymentInfo, "change", c88160jZo2 != null && c88160jZo2.LIZLLL));
        }
        AuctionPreAuthFragment auctionPreAuthFragment = (AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0;
        C0jV1 c0jV1 = auctionPreAuthFragment.LLJJJJ;
        if (c0jV1 != null) {
            C88160jZo c88160jZo3 = (C88160jZo) auctionPreAuthFragment.XY().LL.getValue();
            PaymentInfo paymentInfo2 = c88160jZo3 != null ? c88160jZo3.LJFF : null;
            HashMap map = (HashMap) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).LLJJJ.getValue();
            C88160jZo c88160jZo4 = (C88160jZo) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).XY().LL.getValue();
            boolean z = c88160jZo4 != null && c88160jZo4.LIZLLL;
            AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0, auctionPreAuthRouteParams, 1);
            AuctionPreAuthViewModel auctionPreAuthViewModel = c0jV1.LIZIZ;
            auctionPreAuthViewModel.getClass();
            ListPaymentMethodRequest listPaymentMethodRequest = new ListPaymentMethodRequest(auctionPreAuthRouteParams.merchantUserId, auctionPreAuthViewModel.Ka3(), auctionPreAuthRouteParams.currency, String.valueOf(auctionPreAuthRouteParams.amount), auctionPreAuthRouteParams.agreementId, "bidding_pre_authen", auctionPreAuthRouteParams.addressId, null, null, null, null, null, null, null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("payment list request entrance=");
            sbLIZ.append(listPaymentMethodRequest.entrance);
            C89620jcA.LIZIZ(4, "AuctionPreAuth", 02y4.LIZIZ(sbLIZ));
            PaymentApi.LIZ.getClass();
            c0jV1.LIZJ.LIZ(C0jMV.LIZLLL(listPaymentMethodRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS129S0100000_20_I1(c0jV1, 0)).LJLI(new AfS0S0610000_20_I1(c0jV1, auctionPreAuthRouteParams, listPaymentMethodRequest, paymentInfo2, map, z, awS392S0200000_20_I1, 0), new AfS129S0100000_20_I1(c0jV1, 1)));
        }
    }

    public static final void onClick$10(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((PhoneInputItemViewHolder) aCListenerS99S0100000_20_I1.l0).u6();
    }

    public static final void onClick$11(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        InterfaceC90150jd1 interfaceC90150jd1;
        AddressEditViewModel addressEditViewModelV6 = ((UnFoldBtnViewHolder) aCListenerS99S0100000_20_I1.l0).v6();
        addressEditViewModelV6.getClass();
        addressEditViewModelV6.setState(new AwS541S0100000_20_I1(addressEditViewModelV6, 1264));
        UnFoldBtnViewHolder unFoldBtnViewHolder = (UnFoldBtnViewHolder) aCListenerS99S0100000_20_I1.l0;
        RecyclerView.ViewHolder viewHolderU6 = unFoldBtnViewHolder.u6(unFoldBtnViewHolder);
        while (true) {
            if (viewHolderU6 == null) {
                break;
            }
            03KJ r4 = new 03KJ();
            View viewZ2 = null;
            if ((viewHolderU6 instanceof InterfaceC90150jd1) && (interfaceC90150jd1 = (InterfaceC90150jd1) viewHolderU6) != null) {
                viewZ2 = interfaceC90150jd1.z2();
            }
            r4.element = viewZ2;
            if (viewZ2 != null) {
                00fM.LJJZZI(200L, C110100kLy.LIZ, new ARunnableS69S0100000_20_I1(r4, 10));
                break;
            }
            viewHolderU6 = ((UnFoldBtnViewHolder) aCListenerS99S0100000_20_I1.l0).u6(viewHolderU6);
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((UnFoldBtnViewHolder) aCListenerS99S0100000_20_I1.l0)).itemView, new C121050kll(), AFwS196S0000000_20_I1.get$arr$(68));
    }

    public static final void onClick$12(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        FrameLayout inputWithIndicatorClickContainerFromXml = ((C0kLQ) aCListenerS99S0100000_20_I1.l0).getInputWithIndicatorClickContainerFromXml();
        if (inputWithIndicatorClickContainerFromXml != null) {
            inputWithIndicatorClickContainerFromXml.performClick();
        }
    }

    public static final void onClick$13(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        CommerceBottomSheetDialogFragment.ZY((CommerceBottomSheetDialogFragment) aCListenerS99S0100000_20_I1.l0);
    }

    public static final void onClick$14(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((SeaOneStepSummaryFragment) aCListenerS99S0100000_20_I1.l0).XY().zd3();
    }

    public static final void onClick$15(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        String string;
        String string2;
        ElementDTO elementDTOBt = ((CCDCFillCVVAssem) aCListenerS99S0100000_20_I1.l0).bt();
        if (elementDTOBt != null) {
            CCDCFillCVVAssem cCDCFillCVVAssem = (CCDCFillCVVAssem) aCListenerS99S0100000_20_I1.l0;
            Editable text = cCDCFillCVVAssem.Us().getText();
            if (text == null || (string2 = text.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                string = "";
            }
            PaymentElement paymentElementLIZ = elementDTOBt.LIZ();
            paymentElementLIZ.setParamValue(string);
            CCDCFillCVVViewModel cCDCFillCVVViewModelYs = cCDCFillCVVAssem.Ys();
            cCDCFillCVVViewModelYs.setState(AFwS196S0000000_20_I1.get$arr$(1016));
            040A.LIZLLL(ViewModelKt.getViewModelScope(cCDCFillCVVViewModelYs), (CoroutineContext) null, (040F) null, new C87080jVk(cCDCFillCVVViewModelYs, paymentElementLIZ, null), 3);
        }
    }

    public static final void onClick$16(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        C89320jbg.LIZIZ(((PaymentMethodFormAssem) aCListenerS99S0100000_20_I1.l0).Ts().LL.LIZIZ, "continue", ((PaymentMethodFormAssem) aCListenerS99S0100000_20_I1.l0).Ts().LL.LIZJ);
        PaymentMethodFormViewModel paymentMethodFormViewModelUs = ((PaymentMethodFormAssem) aCListenerS99S0100000_20_I1.l0).Us();
        String str = ((PaymentMethodFormAssem) aCListenerS99S0100000_20_I1.l0).Ts().LL.LIZIZ;
        String str2 = ((PaymentMethodFormAssem) aCListenerS99S0100000_20_I1.l0).Ts().LL.LIZJ;
        if (paymentMethodFormViewModelUs.LL.compareAndSet(false, true)) {
            paymentMethodFormViewModelUs.withState(new AwS26S2100000_20_I1(paymentMethodFormViewModelUs, str, str2, 14));
        }
    }

    public static final void onClick$17(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((BlikCodeInputBottomSheetFragment) aCListenerS99S0100000_20_I1.l0).NY("tiktokec_button_click");
        Function0<Unit> function0 = ((BlikCodeInputBottomSheetFragment) aCListenerS99S0100000_20_I1.l0).LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        ((BlikCodeInputBottomSheetFragment) aCListenerS99S0100000_20_I1.l0).O1();
    }

    public static final void onClick$18(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((ConfirmBlikPaymentBottomSheetFragment) aCListenerS99S0100000_20_I1.l0).MY("tiktokec_button_click");
        Function0<Unit> function0 = ((ConfirmBlikPaymentBottomSheetFragment) aCListenerS99S0100000_20_I1.l0).LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        ((ConfirmBlikPaymentBottomSheetFragment) aCListenerS99S0100000_20_I1.l0).O1();
    }

    public static final void onClick$19(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        SkuHeaderReusedAssem skuHeaderReusedAssem = (SkuHeaderReusedAssem) aCListenerS99S0100000_20_I1.l0;
        skuHeaderReusedAssem.withState(skuHeaderReusedAssem.pt(), new AwS541S0100000_20_I1((SkuHeaderReusedAssem) aCListenerS99S0100000_20_I1.l0, 403));
    }

    public static final void onClick$2(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        AuctionPreAuthRouteParams auctionPreAuthRouteParams;
        C88160jZo c88160jZo;
        PaymentInfo paymentInfo;
        PaymentMethodInfo paymentMethodInfoLIZ;
        IECommerceHostService iECommerceHostServiceLJFF;
        03D3<Response<StoredMethodVerificationResponse>> r1;
        InterfaceC88090jZh interfaceC88090jZh;
        C89620jcA.LIZIZ(4, "AuctionPreAuthFragment", "authorize button clicked");
        C88640jaa c88640jaaVY = ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).VY();
        if (c88640jaaVY != null) {
            C88160jZo c88160jZo2 = (C88160jZo) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).XY().LL.getValue();
            PaymentInfo paymentInfo2 = c88160jZo2 != null ? c88160jZo2.LJFF : null;
            C88160jZo c88160jZo3 = (C88160jZo) ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).XY().LL.getValue();
            c88640jaaVY.LIZIZ.invoke("tiktokec_button_click", c88640jaaVY.LIZIZ(paymentInfo2, "authorize", c88160jZo3 != null && c88160jZo3.LIZLLL));
        }
        AuctionPreAuthViewModel auctionPreAuthViewModelXY = ((AuctionPreAuthFragment) aCListenerS99S0100000_20_I1.l0).XY();
        C88160jZo c88160jZo4 = (C88160jZo) auctionPreAuthViewModelXY.LL.getValue();
        if ((c88160jZo4 != null && c88160jZo4.LIZJ) || (auctionPreAuthRouteParams = auctionPreAuthViewModelXY.LLJJIJIL) == null || (c88160jZo = (C88160jZo) auctionPreAuthViewModelXY.LL.getValue()) == null || (paymentInfo = c88160jZo.LJFF) == null || (paymentMethodInfoLIZ = C0izA.LIZ(paymentInfo)) == null) {
            return;
        }
        C89620jcA.LIZIZ(4, "AuctionPreAuth", "authorize request");
        auctionPreAuthViewModelXY.K7(AFwS196S0000000_20_I1.get$arr$(3));
        String strKa3 = auctionPreAuthViewModelXY.Ka3();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        String appLanguage = ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getAppLanguage();
        03zJ r3 = auctionPreAuthViewModelXY.LLJJIJI;
        C84670jMd c84670jMd = InterfaceC88090jZh.LIZ;
        StoredMethodVerificationRequest storedMethodVerificationRequest = new StoredMethodVerificationRequest(auctionPreAuthRouteParams.merchantUserId, strKa3, paymentMethodInfoLIZ, new Amount(auctionPreAuthRouteParams.currency, String.valueOf(auctionPreAuthRouteParams.amount), null), appLanguage, null, 02y8.LJ(new Pair("payment_biz_id", auctionPreAuthRouteParams.paymentBizId)), "mit_verification", auctionPreAuthRouteParams.requestId, auctionPreAuthRouteParams.bizMerchantId);
        c84670jMd.getClass();
        07WS r12 = C84670jMd.LIZIZ;
        if (r12 == null || (interfaceC88090jZh = (InterfaceC88090jZh) r12.create(InterfaceC88090jZh.class)) == null || (r1 = interfaceC88090jZh.LIZ(storedMethodVerificationRequest)) == null) {
            r1 = 03D3.LJJJ(new IllegalStateException("IECRetrofitFactory is unavailable"));
        }
        r3.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS129S0100000_20_I1(auctionPreAuthViewModelXY, 2), new AfS129S0100000_20_I1(auctionPreAuthViewModelXY, 3)));
    }

    public static final void onClick$20(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        SkuPanelBaseWidget skuPanelBaseWidget = (SeaSkuPanelHeaderWidget) aCListenerS99S0100000_20_I1.l0;
        skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS541S0100000_20_I1((SeaSkuPanelHeaderWidget) aCListenerS99S0100000_20_I1.l0, 434));
    }

    public static final void onClick$21(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        SkuPanelBaseWidget skuPanelBaseWidget = (SeaSkuPanelHeaderWidget) aCListenerS99S0100000_20_I1.l0;
        skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS541S0100000_20_I1((SeaSkuPanelHeaderWidget) aCListenerS99S0100000_20_I1.l0, 435));
    }

    public static final void onClick$22(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        BaseSkuFragment baseSkuFragment = (BaseSkuFragment) aCListenerS99S0100000_20_I1.l0;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = baseSkuFragment.LLJL;
        if (keyBoardVisibilityUtil != null) {
            if (!keyBoardVisibilityUtil.LLJJJ) {
                baseSkuFragment.dismissAllowingStateLoss();
                return;
            }
            Context context = baseSkuFragment.getContext();
            InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? 00fM.B2(context, "input_method") : null);
            View view2 = baseSkuFragment.getView();
            inputMethodManager.hideSoftInputFromWindow(view2 != null ? view2.getWindowToken() : null, 0);
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(new SkuPanelStarter.SkuKeyboardVisibilityParams(false, 0));
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                iEventCenter.LIZ("ec_sku_panel_keyboard_show", strLJIIIIZZ);
            }
        }
    }

    public static final void onClick$23(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$24(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$25(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$26(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$27(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        CCDCNfcScanTipsViewHolder cCDCNfcScanTipsViewHolder = (CCDCNfcScanTipsViewHolder) aCListenerS99S0100000_20_I1.l0;
        C0kET c0kET = cCDCNfcScanTipsViewHolder.LLJJIJIL;
        if (c0kET != null) {
            int i = C0kEU.LIZ[c0kET.ordinal()];
            if (i == 1) {
                cCDCNfcScanTipsViewHolder.j6();
            } else if (i == 2) {
                cCDCNfcScanTipsViewHolder.m6();
            }
        }
    }

    public static final void onClick$28(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$29(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        C81330j9h.LJJJJZ(C81330j9h.LIZ, "go_back", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, ((OrderSubmitFragment) aCListenerS99S0100000_20_I1.l0).bZ().LLLFFI, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777213);
        02LM activity = ((OrderSubmitFragment) aCListenerS99S0100000_20_I1.l0).getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void onClick$3(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$30(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        C81330j9h.LJJJJZ(C81330j9h.LIZ, "retry", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, ((OrderSubmitFragment) aCListenerS99S0100000_20_I1.l0).bZ().LLLFFI, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777213);
        C81330j9h.LIZJ();
        OrderSubmitAssemViewModel.bd3(((OrderSubmitFragment) aCListenerS99S0100000_20_I1.l0).bZ(), false, false, false, null, false, false, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 33554431);
    }

    public static final void onClick$31(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((C0jQR) aCListenerS99S0100000_20_I1.l0).getSubPromotionViewClickListener().invoke(((C0jQR) aCListenerS99S0100000_20_I1.l0).getSubPaymentMethod());
    }

    public static final void onClick$32(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((C88900jb0) aCListenerS99S0100000_20_I1.l0).setInputType("");
        ((C88900jb0) aCListenerS99S0100000_20_I1.l0).getInputWithIndicatorEditTextFromXml().setText("");
        0311 inputWithIndicatorEditTextFromXml = ((C88900jb0) aCListenerS99S0100000_20_I1.l0).getInputWithIndicatorEditTextFromXml();
        inputWithIndicatorEditTextFromXml.setFocusableInTouchMode(true);
        inputWithIndicatorEditTextFromXml.requestFocus();
    }

    public static final void onClick$33(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((SkuPanelAssem) aCListenerS99S0100000_20_I1.l0).Ts().dismissAllowingStateLoss();
    }

    public static final void onClick$34(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        C81330j9h.LJJJJZ(C81330j9h.LIZ, "retry", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, ((OrderSubmitAssemViewModel) aCListenerS99S0100000_20_I1.l0).LLLFFI, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777213);
        C81330j9h.LIZJ();
        OrderSubmitAssemViewModel.bd3((OrderSubmitAssemViewModel) aCListenerS99S0100000_20_I1.l0, false, false, false, null, false, false, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 33554431);
    }

    public static final void onClick$35(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function0) aCListenerS99S0100000_20_I1.l0).invoke();
    }

    public static final void onClick$36(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        0iSj r1 = (0iSj) aCListenerS99S0100000_20_I1.l0;
        r1.getClass();
        String str = TuxSheet._pnsPageId;
        04C1.LJ(r1, 0Qwc.LIZ);
    }

    public static final void onClick$37(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        0iSj r1 = (0iSj) aCListenerS99S0100000_20_I1.l0;
        r1.getClass();
        String str = TuxSheet._pnsPageId;
        04C1.LJ(r1, 0Qwc.LIZ);
    }

    public static final void onClick$38(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((C06FY) aCListenerS99S0100000_20_I1.l0).dismiss();
    }

    public static final void onClick$39(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        Function0 function0 = (Function0) aCListenerS99S0100000_20_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onClick$4(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((LandscapeCaptionDialogFragment) aCListenerS99S0100000_20_I1.l0).dismissAllowingStateLoss();
    }

    public static final void onClick$40(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((Function1) aCListenerS99S0100000_20_I1.l0).invoke(view);
    }

    public static final void onClick$41(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        SkuPanelBaseReusedAssem skuPanelBaseReusedAssem = (C0kZ8) aCListenerS99S0100000_20_I1.l0;
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1((C0kZ8) skuPanelBaseReusedAssem, 1069);
        SkuPanelBaseReusedAssem skuPanelBaseReusedAssem2 = skuPanelBaseReusedAssem;
        skuPanelBaseReusedAssem2.withState(skuPanelBaseReusedAssem2.pt(), awS541S0100000_20_I1);
        C0kZ4.LIZ((C0kZ8) aCListenerS99S0100000_20_I1.l0);
    }

    public static final void onClick$42(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        SkuPanelBaseReusedAssem skuPanelBaseReusedAssem = (C0kZ8) aCListenerS99S0100000_20_I1.l0;
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1((C0kZ8) skuPanelBaseReusedAssem, view, 371);
        SkuPanelBaseReusedAssem skuPanelBaseReusedAssem2 = skuPanelBaseReusedAssem;
        skuPanelBaseReusedAssem2.withState(skuPanelBaseReusedAssem2.pt(), awS361S0200000_20_I1);
        C0kZ4.LIZ((C0kZ8) aCListenerS99S0100000_20_I1.l0);
    }

    public static final void onClick$43(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((OspPaymentConfirmDialog) aCListenerS99S0100000_20_I1.l0).OY(true, true);
    }

    public static final void onClick$44(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((OspPaymentConfirmDialog) aCListenerS99S0100000_20_I1.l0).OY(false, true);
    }

    public static final void onClick$45(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((OspPaymentConfirmDialog) aCListenerS99S0100000_20_I1.l0).OY(false, true);
    }

    public static final void onClick$46(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        String lowerCase;
        Context context = ((RecyclerView.ViewHolder) ((USBARegionInputElementViewHolderV2) aCListenerS99S0100000_20_I1.l0)).itemView.getContext();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("geoname_ids", Collections.singletonList(((USBARegionInputElementViewHolderV2) aCListenerS99S0100000_20_I1.l0).g6().gb3().getGeoNameId()));
        pairArr[1] = new Pair("is_full_screen", "0");
        pairArr[2] = new Pair("is_show_searchbar", C0jMC.LIZ(!((Boolean) ((USBARegionInputElementViewHolderV2) aCListenerS99S0100000_20_I1.l0).LLJJIJI.getValue()).booleanValue()));
        pairArr[3] = new Pair("without_next_level", String.valueOf(((Boolean) ((USBARegionInputElementViewHolderV2) aCListenerS99S0100000_20_I1.l0).LLJJIJI.getValue()).booleanValue()));
        HashMap map = new HashMap();
        USBARegionInputElementViewHolderV2 uSBARegionInputElementViewHolderV2 = (USBARegionInputElementViewHolderV2) aCListenerS99S0100000_20_I1.l0;
        map.putAll(C0jSL.LIZJ);
        map.put("page_name", "ccdc_card_info");
        String code = uSBARegionInputElementViewHolderV2.g6().gb3().getCode();
        if (code == null || (lowerCase = code.toLowerCase(Locale.ROOT)) == null) {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            String code2 = PaymentCacheHelper.LJII().getCode();
            lowerCase = code2 != null ? code2.toLowerCase(Locale.ROOT) : "";
        }
        map.put("location", lowerCase);
        pairArr[4] = new Pair("trackParams", map);
        C0jD4.LIZIZ(context, "aweme://ec/geo_select_v2", 02y9.LJIIJJI(pairArr), false).open();
    }

    public static final void onClick$47(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((DistrictFragment) aCListenerS99S0100000_20_I1.l0).gZ().getEditTextView().setText("");
        View view2 = ((DistrictFragment) aCListenerS99S0100000_20_I1.l0).getView();
        if (view2 != null) {
            C0kQU.LIZJ(view2, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(935));
        }
    }

    public static final void onClick$48(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((AddressMapDetailFragment2) aCListenerS99S0100000_20_I1.l0).ZY().La3((AddressMapDetailFragment2) aCListenerS99S0100000_20_I1.l0);
        C109730kKn.LIZ("search");
    }

    public static final void onClick$49(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((AddressMapDetailFragment2) aCListenerS99S0100000_20_I1.l0).ZY().La3((AddressMapDetailFragment2) aCListenerS99S0100000_20_I1.l0);
        C109730kKn.LIZ("search");
    }

    public static final void onClick$5(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((C108340kFe) aCListenerS99S0100000_20_I1.l0).LIZLLL.invoke();
    }

    public static final void onClick$50(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        C121110klr c121110klr;
        PdpViewModel pdpViewModelYO = ((PdpBodyAssem) aCListenerS99S0100000_20_I1.l0).yO();
        if (pdpViewModelYO != null && (c121110klr = pdpViewModelYO.LLLIL) != null) {
            C121110klr.LJIILIIL(c121110klr, "to_top", null, null, null, null, 62);
        }
        1O4F r4 = ((PdpBodyAssem) aCListenerS99S0100000_20_I1.l0).bt();
        int i = AbstractC114540kbG.LLJJJ;
        r4.getClass();
        r4.LJJIIZ(0, EnumC113930kaH.LLJJIJI, new AwS16S0001000_20_I1(0, 30));
    }

    public static final void onClick$51(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        AddressSelectViewModel addressSelectViewModelU6 = ((EULogisticSelectByZipcodeVH) aCListenerS99S0100000_20_I1.l0).u6();
        addressSelectViewModelU6.getClass();
        addressSelectViewModelU6.setState(AFwS196S0000000_20_I1.get$arr$(990));
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((EULogisticSelectByZipcodeVH) aCListenerS99S0100000_20_I1.l0)).itemView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(1027));
    }

    public static final void onClick$52(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) aCListenerS99S0100000_20_I1.l0;
        if (constraintLayout == null || !constraintLayout.isEnabled()) {
            return;
        }
        constraintLayout.callOnClick();
    }

    public static final void onClick$6(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        C0kLQ c0kLQZ6 = ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0).z6();
        if (c0kLQZ6 != null) {
            c0kLQZ6.setText("");
        }
        ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0).E6("clear");
    }

    public static final void onClick$7(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0).u6();
        ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0).E6("fill");
    }

    public static final void onClick$8(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        String strLIZJ = C109340kJa.LIZJ(((RecyclerView.ViewHolder) ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0)).itemView.getContext());
        if (strLIZJ == null || strLIZJ.length() == 0) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0)).itemView);
            r1.LJIIJJI(2131850969);
            r1.LJIILIIL();
        } else {
            ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0).v6(strLIZJ);
            05XK r12 = new 05XK(((RecyclerView.ViewHolder) ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0)).itemView);
            r12.LJIIJJI(2131850968);
            r12.LJIILIIL();
        }
        ((AddressPasteViewHolder) aCListenerS99S0100000_20_I1.l0).E6("paste");
    }

    public static final void onClick$9(ACListenerS99S0100000_20_I1 aCListenerS99S0100000_20_I1, View view) {
        037D r4 = AddressEditFragment.LLLLIIL;
        if (r4 != null) {
            new C113490kYz().LJ(r4, new AwS541S0100000_20_I1((C109040kHw) aCListenerS99S0100000_20_I1.l0, 122));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
            case 44:
                onClick$44(this, view);
                break;
            case 45:
                onClick$45(this, view);
                break;
            case 46:
                onClick$46(this, view);
                break;
            case 47:
                onClick$47(this, view);
                break;
            case 48:
                onClick$48(this, view);
                break;
            case 49:
                onClick$49(this, view);
                break;
            case 50:
                onClick$50(this, view);
                break;
            case 51:
                onClick$51(this, view);
                break;
            case 52:
                onClick$52(this, view);
                break;
        }
    }
}
