package kotlin.jvm.internal;

import X.01D0;
import X.02xw;
import X.02zD;
import X.03SI;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04Zx;
import X.04au;
import X.04lL;
import X.0FJZ;
import X.0LMQ;
import X.0bpe;
import X.0c1M;
import X.0cz3;
import X.12UJ;
import X.12Vv;
import X.1EZT;
import X.1ZBa;
import X.C066Z;
import X.C0j16;
import X.C0j8T;
import X.C0jWW;
import X.C0kYN;
import X.C0kZ7;
import X.C0kZ8;
import X.C102910jxb;
import X.C110320kMu;
import X.C110980kPi;
import X.C111110kPv;
import X.C81320j9g;
import X.EnumC111100kPu;
import X.InterfaceC111150kPz;
import X.InterfaceC52730Ov3;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LeadMessage;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.MiniCheckoutPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.utils.PollOrderManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuBuyMoreBenefitWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelCounterWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS101S0101000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, C0j8T c0j8T, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c0j8T;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, C110320kMu c110320kMu, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c110320kMu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, C0kZ7 c0kZ7, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c0kZ7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, C0kZ8 c0kZ8, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c0kZ8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, SeaOneStepGiftCell seaOneStepGiftCell, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = seaOneStepGiftCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, SkuPanelCounterWidget skuPanelCounterWidget, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = skuPanelCounterWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, SeaSkuCommonViewModel seaSkuCommonViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = seaSkuCommonViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(int i, DistrictFragment districtFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = districtFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(C102910jxb c102910jxb, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c102910jxb;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(RecyclerView recyclerView, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = recyclerView;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(LogisticDTO logisticDTO, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = logisticDTO;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(CpfCell cpfCell, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = cpfCell;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(SeaSkuBuyMoreBenefitWidget seaSkuBuyMoreBenefitWidget, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seaSkuBuyMoreBenefitWidget;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = seaSkuPanelAssemFragment;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(SkuPanelAssemVM skuPanelAssemVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = skuPanelAssemVM;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0101000_20_I1(Image image, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = image;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        Object next;
        InterfaceC111150kPz interfaceC111150kPz;
        C110980kPi c110980kPi = (C110980kPi) obj;
        List<PurchaseMethodItem> list = c110980kPi.LLJLLL;
        int i = awS101S0101000_20_I1.i1;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((PurchaseMethodItem) next).purchaseMethodType;
            if (num != null && num.intValue() == i) {
                break;
            }
        }
        PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) next;
        if (purchaseMethodItem != null) {
            Integer num2 = c110980kPi.LLJZ;
            int i2 = awS101S0101000_20_I1.i1;
            if (num2 == null || num2.intValue() != i2) {
                Integer num3 = c110980kPi.LLJZ;
                SeaSkuCommonViewModel seaSkuCommonViewModel = (SeaSkuCommonViewModel) awS101S0101000_20_I1.l0;
                String str = c110980kPi.LLJZIJLIL;
                seaSkuCommonViewModel.getClass();
                String strRa3 = SeaSkuCommonViewModel.Ra3(purchaseMethodItem, str);
                ((SeaSkuCommonViewModel) awS101S0101000_20_I1.l0).setState(new AwS4S1001000_20_I1(awS101S0101000_20_I1.i1, strRa3, 0));
                SeaSkuCommonViewModel seaSkuCommonViewModel2 = (SeaSkuCommonViewModel) awS101S0101000_20_I1.l0;
                int i3 = awS101S0101000_20_I1.i1;
                EnumC111100kPu enumC111100kPu = EnumC111100kPu.PURCHASE_METHOD;
                InterfaceC111150kPz interfaceC111150kPz2 = seaSkuCommonViewModel2.LLJLILLLLZIIL;
                if (interfaceC111150kPz2 != null) {
                    interfaceC111150kPz2.LJJIL(new C111110kPv(i3, strRa3, enumC111100kPu));
                }
                int value = 1EZT.ONE_TIME_PURCHASE.getValue();
                if (num3 != null && num3.intValue() == value && awS101S0101000_20_I1.i1 == 1EZT.SUBSCRIBE.getValue() && strRa3 != null && (interfaceC111150kPz = ((SeaSkuCommonViewModel) awS101S0101000_20_I1.l0).LLJLILLLLZIIL) != null) {
                    interfaceC111150kPz.LJJJLZIJ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        return C110980kPi.LIZ((C110980kPi) obj, null, null, (Image) awS101S0101000_20_I1.l0, awS101S0101000_20_I1.i1, null, null, 0, null, null, null, 0, null, null, null, null, null, null, null, null, 524275);
    }

    public static final Object invoke$10(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, new Pair<>(Integer.valueOf(awS101S0101000_20_I1.i1), (C0kZ7) awS101S0101000_20_I1.l0), skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$11(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((0FJZ) obj).LJI = awS101S0101000_20_I1.i1 > 0 || ((DistrictFragment) awS101S0101000_20_I1.l0).pZ().LLJJIJIIJIL != null;
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [X.0jOj, android.view.View] */
    public static final Object invoke$12(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        List<MiniCheckoutPopup> list;
        DialogContent dialogContent;
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW c0jWWLIZJ;
        Context context;
        final Activity activityLIZ;
        PaymentMethod paymentMethod3;
        int i = awS101S0101000_20_I1.i1;
        String strLJJIL = "";
        if (i == 1) {
            C0j8T c0j8T = (C0j8T) awS101S0101000_20_I1.l0;
            c0j8T.LIZJ = 4;
            c0j8T.LJIIJ();
            C0j8T c0j8T2 = (C0j8T) awS101S0101000_20_I1.l0;
            ((ArrayList) c0j8T2.LJIIJJI).clear();
            int size = c0j8T2.LJIIIIZZ().pollNumIntervalList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                Object objLIZ = 0bpe.LIZ(i2, c0j8T2.LJIIIIZZ().pollTimeIntervalList);
                Long l = (Long) 0bpe.LIZ(i2, c0j8T2.LJIIIIZZ().pollNumIntervalList);
                if (objLIZ != null && l != null) {
                    long jLongValue = l.longValue();
                    while (j < jLongValue) {
                        ((ArrayList) c0j8T2.LJIIJJI).add(objLIZ);
                        j++;
                    }
                }
                i2++;
            }
            Long l2 = (Long) 0bpe.LIZ(c0j8T2.LJI, c0j8T2.LJIIJJI);
            c0j8T2.LJIIIZ = l2 != null ? l2.longValue() : 0L;
            C0j8T c0j8T3 = (C0j8T) awS101S0101000_20_I1.l0;
            c0j8T3.LIZIZ.LIZJ(c0j8T3.LJIIIZ, c0j8T3.LJ);
            C0j8T c0j8T4 = (C0j8T) awS101S0101000_20_I1.l0;
            BillInfoData billInfoData = c0j8T4.LIZ.LLJJJJJIL;
            if (billInfoData != null && (list = billInfoData.miniCheckoutPopupList) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    Integer num = ((MiniCheckoutPopup) obj2).popupType;
                    if (num != null && num.intValue() == 2) {
                        arrayList.add(obj2);
                    }
                }
                MiniCheckoutPopup miniCheckoutPopup = (MiniCheckoutPopup) 0bpe.LIZ(0, arrayList);
                if (miniCheckoutPopup != null && (dialogContent = miniCheckoutPopup.dialogContent) != null) {
                    c0j8T4.LJII();
                    C81320j9g c81320j9g = c0j8T4.LIZ.LLJJJIL;
                    String strLJIIIZ = C0j8T.LJIIIZ(2);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("popup_type", "membership_payment_popup");
                    PaymentInfo paymentInfo = c0j8T4.LIZ.LLJL;
                    linkedHashMap.put("payment_method", (paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null) ? "" : paymentMethod3.LJJIL());
                    C81320j9g.LJIJ(c81320j9g, strLJIIIZ, null, null, linkedHashMap, "mini_order_submit", false, 38);
                    04Zx r4 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                        04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                    }
                    04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                    if (rootPageMonitor != null && (c0jWWLIZJ = rootPageMonitor.LIZJ()) != null && (context = c0jWWLIZJ.LIZ) != null && (activityLIZ = 04Ae.LIZ(context)) != null && (activityLIZ instanceof MiniOspActivity) && !activityLIZ.isFinishing()) {
                        12Vv r10 = new 12Vv(activityLIZ);
                        ((1ZBa) r10).LJII = false;
                        String str = dialogContent.title;
                        if (str != null) {
                            ?? r5 = new LinearLayout(activityLIZ) { // from class: X.0jOj
                                public final 02zH LL;

                                {
                                    super(activityLIZ, null, 0);
                                    this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2112));
                                    00fM.xe(2131559854, 00fM.gf(activityLIZ), this, true);
                                }

                                private final TuxTextView getLoadingTitle() {
                                    return (TuxTextView) this.LL.getValue();
                                }

                                public final void LIZ(String str2) {
                                    getLoadingTitle().setText(str2);
                                }
                            };
                            r5.LIZ(str);
                            0c1M.LIZ(r10, (View) r5, 0, 6);
                        }
                        r10.LJII(dialogContent.message);
                        List<DialogButton> list2 = dialogContent.dialogButtons;
                        if (list2 != null) {
                            0cz3.LIZ(r10, new AwS361S0200000_20_I1((List) list2, (List<DialogButton>) c0j8T4, (C0j8T) 322));
                        }
                        04Ai r1 = new 04Ai(r10);
                        c0j8T4.LJIIZILJ = r1;
                        r1.LIZLLL();
                    }
                }
            }
            C81320j9g c81320j9g2 = ((C0j8T) awS101S0101000_20_I1.l0).LIZ.LLJJJIL;
            String strLJIIIZ2 = C0j8T.LJIIIZ(awS101S0101000_20_I1.i1);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            C0j8T c0j8T5 = (C0j8T) awS101S0101000_20_I1.l0;
            linkedHashMap2.put("popup_type", "membership_payment_popup");
            PaymentInfo paymentInfo2 = c0j8T5.LIZ.LLJL;
            if (paymentInfo2 != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null) {
                strLJJIL = paymentMethod2.LJJIL();
            }
            linkedHashMap2.put("payment_method", strLJJIL);
            C81320j9g.LJIIZILJ(c81320j9g2, strLJIIIZ2, "yes", null, null, linkedHashMap2, "mini_order_submit", false, 76);
        } else if (i == 3 || i == 4) {
            MiniOspViewModel miniOspViewModel = ((C0j8T) awS101S0101000_20_I1.l0).LIZ;
            miniOspViewModel.getClass();
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new C0j16(miniOspViewModel, null), 3);
            C81320j9g c81320j9g3 = ((C0j8T) awS101S0101000_20_I1.l0).LIZ.LLJJJIL;
            String strLJIIIZ3 = C0j8T.LJIIIZ(awS101S0101000_20_I1.i1);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            C0j8T c0j8T6 = (C0j8T) awS101S0101000_20_I1.l0;
            linkedHashMap3.put("popup_type", "membership_payment_popup");
            PaymentInfo paymentInfo3 = c0j8T6.LIZ.LLJL;
            if (paymentInfo3 != null && (paymentMethod = paymentInfo3.paymentMethod) != null) {
                strLJJIL = paymentMethod.LJJIL();
            }
            linkedHashMap3.put("payment_method", strLJJIL);
            C81320j9g.LJIIZILJ(c81320j9g3, strLJIIIZ3, "got_it", null, null, linkedHashMap3, "mini_order_submit", true, 12);
            ((C0j8T) awS101S0101000_20_I1.l0).LJFF(false, "-111", null, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        if (awS101S0101000_20_I1.i1 == 1) {
            C0j8T c0j8T = (C0j8T) awS101S0101000_20_I1.l0;
            c0j8T.LIZJ = 3;
            c0j8T.LJIIJ();
            C0j8T c0j8T2 = (C0j8T) awS101S0101000_20_I1.l0;
            c0j8T2.LJI(c0j8T2.LJIIIIZZ().cancelPollTotalTime, ((C0j8T) awS101S0101000_20_I1.l0).LJIIIIZZ().cancelPollIntervalTime);
            ((C0j8T) awS101S0101000_20_I1.l0).LIZ.setState(AFwS196S0000000_20_I1.get$arr$(679));
            C0j8T c0j8T3 = (C0j8T) awS101S0101000_20_I1.l0;
            c0j8T3.LIZIZ.LIZJ(c0j8T3.LJIIIZ, c0j8T3.LJ);
            C0j8T c0j8T4 = (C0j8T) awS101S0101000_20_I1.l0;
            PollOrderManager pollOrderManager = c0j8T4.LIZIZ;
            long j = c0j8T4.LJIIIIZZ;
            BPEAHandler bPEAHandler = pollOrderManager.LIZ;
            if (bPEAHandler != null) {
                bPEAHandler.sendEmptyMessageDelayed(301, j);
            }
            C81320j9g c81320j9g = ((C0j8T) awS101S0101000_20_I1.l0).LIZ.LLJJJIL;
            String strLJIIIZ = C0j8T.LJIIIZ(awS101S0101000_20_I1.i1);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0j8T c0j8T5 = (C0j8T) awS101S0101000_20_I1.l0;
            linkedHashMap.put("popup_type", "membership_payment_popup");
            PaymentInfo paymentInfo = c0j8T5.LIZ.LLJL;
            linkedHashMap.put("payment_method", (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? "" : paymentMethod.LJJIL());
            C81320j9g.LJIIZILJ(c81320j9g, strLJIIIZ, "no", null, null, linkedHashMap, "mini_order_submit", false, 76);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) throws Resources.NotFoundException {
        String string;
        SkuState skuState = (SkuState) obj;
        if (awS101S0101000_20_I1.i1 > skuState.getCurrentQuantityLimit().LIZIZ) {
            View contentView = ((ReusedUISlotAssem) ((C0kZ8) awS101S0101000_20_I1.l0)).getContentView();
            if (contentView != null) {
                SkuPanelBaseReusedAssem skuPanelBaseReusedAssem = (C0kZ8) awS101S0101000_20_I1.l0;
                SkuItem skuItem = skuPanelBaseReusedAssem.pt().LLLIIIIL;
                if (skuItem == null || (string = skuItem.purchaseLimitToast) == null) {
                    string = skuPanelBaseReusedAssem.mt().getResources().getString(2131834714, Integer.valueOf(skuState.getCurrentQuantityLimit().LIZIZ));
                }
                12UJ r0 = new 12UJ(contentView);
                r0.LJIIIZ(string);
                r0.LJIIJ();
            }
            ((C0kZ8) awS101S0101000_20_I1.l0).pt().qf(skuState.getCurrentQuantityLimit().LIZIZ, new C0kZ7(true, true));
        } else if (awS101S0101000_20_I1.i1 < skuState.getCurrentQuantityLimit().LIZ) {
            View contentView2 = ((ReusedUISlotAssem) ((C0kZ8) awS101S0101000_20_I1.l0)).getContentView();
            if (contentView2 != null) {
                SkuPanelBaseReusedAssem skuPanelBaseReusedAssem2 = (C0kZ8) awS101S0101000_20_I1.l0;
                if (skuPanelBaseReusedAssem2.pt().LLJZIJLIL != -1) {
                    ISkuManagerAbility iSkuManagerAbility = skuPanelBaseReusedAssem2.pt().LLLLLLZZ;
                    if (iSkuManagerAbility == null || !iSkuManagerAbility.Gi()) {
                        String string2 = skuPanelBaseReusedAssem2.mt().getResources().getString(2131834723, Integer.valueOf(skuState.getCurrentQuantityLimit().LIZ));
                        12UJ r02 = new 12UJ(contentView2);
                        r02.LJIIIZ(string2);
                        r02.LJIIJ();
                    } else {
                        skuPanelBaseReusedAssem2.pt().Qa3().LIZIZ(contentView2, skuPanelBaseReusedAssem2.pt().Qa3().LJFF);
                    }
                }
            }
        } else {
            ((C0kZ8) awS101S0101000_20_I1.l0).pt().qf(awS101S0101000_20_I1.i1, new C0kZ7(true, false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("drop_down_list_name", "CPF");
        laneParams.plusAssign("action_type", "show");
        laneParams.plusAssign("item_num", Integer.valueOf(((CpfCell) awS101S0101000_20_I1.l0).LLJLLIL));
        laneParams.plusAssign("rank", Integer.valueOf(awS101S0101000_20_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((C102910jxb) awS101S0101000_20_I1.l0).K(awS101S0101000_20_I1.i1, ((Number) obj).longValue(), false);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "free_gift");
        laneParams.plusAssign("click_area", "free_gift");
        laneParams.plusAssign("free_gift_cnt", Integer.valueOf(awS101S0101000_20_I1.i1));
        laneParams.plusAssign("is_clickable", 1);
        laneParams.putAll(((SeaOneStepGiftCell) awS101S0101000_20_I1.l0).m6().LLZILL.LIZ("c99890.d0"));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "free_gift");
        laneParams.plusAssign("free_gift_cnt", Integer.valueOf(awS101S0101000_20_I1.i1));
        laneParams.plusAssign("is_clickable", 1);
        laneParams.putAll(((SeaOneStepGiftCell) awS101S0101000_20_I1.l0).m6().LLZILL.LIZ("c99890.d0"));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((01D0) obj).LJIILL(awS101S0101000_20_I1.i1 == ((C110320kMu) awS101S0101000_20_I1.l0).LLJJJ);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS101S0101000_20_I1 r6, java.lang.Object r7) {
        /*
            java.util.List r7 = (java.util.List) r7
            int r5 = r6.i1
            java.util.Iterator r4 = r7.iterator()
            r3 = 0
            r2 = 0
        La:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r1 = r4.next()
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof X.C105840k5o
            if (r0 == 0) goto L3d
            X.0k5o r1 = (X.C105840k5o) r1
            int r0 = r1.LL
            if (r0 != r5) goto L53
        L20:
            if (r2 < 0) goto L3a
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment) r0
            X.032S r0 = r0.LLJJJIL
            r1 = 0
            if (r0 == 0) goto L2f
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
        L2f:
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L3a
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L3a
            r1.scrollToPositionWithOffset(r2, r3)
        L3a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3d:
            boolean r0 = r1 instanceof X.C105850k5p
            if (r0 == 0) goto L48
            X.0k5p r1 = (X.C105850k5p) r1
            int r0 = r1.LL
            if (r0 != r5) goto L53
            goto L20
        L48:
            boolean r0 = r1 instanceof X.C0kFE
            if (r0 == 0) goto L53
            X.0kFE r1 = (X.C0kFE) r1
            int r0 = r1.LL
            if (r0 != r5) goto L53
            goto L20
        L53:
            int r2 = r2 + 1
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS101S0101000_20_I1.invoke$2(kotlin.jvm.internal.AwS101S0101000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((SeaSkuBuyMoreBenefitWidget) awS101S0101000_20_I1.l0).LJIILL(awS101S0101000_20_I1.i1, ((com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState) obj).getCurrentQuantityLimit().LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        LeadMessage leadMessage;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String currency;
        String priceVal;
        Float fLJIIIIZZ;
        String str8;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_fullscreen", "0");
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("sub_page_name", "shipping");
        laneParams.plusAssign("previous_page", "product_detail");
        laneParams.plusAssign("option_type", "shipping_type");
        Map<String, String> map = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map != null && (str8 = map.get("ship_from")) != null) {
            laneParams.plusAssign("ship_from", str8);
        }
        Price price = ((LogisticDTO) awS101S0101000_20_I1.l0).shippingFee;
        if (price != null && (priceVal = price.getPriceVal()) != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal)) != null) {
            laneParams.plusAssign("shipping_price", Float.valueOf(fLJIIIIZZ.floatValue()));
        }
        Price price2 = ((LogisticDTO) awS101S0101000_20_I1.l0).shippingFee;
        if (price2 != null && (currency = price2.getCurrency()) != null) {
            laneParams.plusAssign("shipping_currency", currency);
        }
        Map<String, String> map2 = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map2 != null && (str7 = map2.get("shipping_type")) != null) {
            laneParams.plusAssign("option_name", str7);
        }
        Map<String, String> map3 = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map3 != null && (str6 = map3.get("est_delivery_day_max")) != null) {
            laneParams.plusAssign("est_delivery_day_max", str6);
        }
        Map<String, String> map4 = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map4 != null && (str5 = map4.get("est_delivery_day_min")) != null) {
            laneParams.plusAssign("est_delivery_day_min", str5);
        }
        Map<String, String> map5 = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map5 != null && (str4 = map5.get("est_logistic_delivery_day_max")) != null) {
            laneParams.plusAssign("est_logistic_delivery_day_max", str4);
        }
        Map<String, String> map6 = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map6 != null && (str3 = map6.get("est_logistic_delivery_day_min")) != null) {
            laneParams.plusAssign("est_logistic_delivery_day_min", str3);
        }
        Map<String, String> map7 = ((LogisticDTO) awS101S0101000_20_I1.l0).eventTrackInfo;
        if (map7 != null && (str2 = map7.get("edt_type")) != null) {
            laneParams.plusAssign("edt_type", str2);
        }
        laneParams.plusAssign("rank", Integer.valueOf(awS101S0101000_20_I1.i1));
        LogisticTextDTO logisticTextDTO = ((LogisticDTO) awS101S0101000_20_I1.l0).logisticText;
        laneParams.plusAssign("ship_from", (logisticTextDTO == null || (leadMessage = logisticTextDTO.leadMessage) == null || (str = leadMessage.fromOverseas) == null || str.length() == 0) ? "local" : "overseas");
        laneParams.plusAssign("option_type", "shipping_type");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((InterfaceC52730Ov3) obj).LJLLLLLL((RecyclerView) awS101S0101000_20_I1.l0, awS101S0101000_20_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((InterfaceC52730Ov3) obj).LJLLLLLL((RecyclerView) awS101S0101000_20_I1.l0, awS101S0101000_20_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        ((InterfaceC52730Ov3) obj).LJLLLLLL((RecyclerView) awS101S0101000_20_I1.l0, awS101S0101000_20_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, new Pair<>(Integer.valueOf(awS101S0101000_20_I1.i1), (C0kZ7) awS101S0101000_20_I1.l0), skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$8(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) throws Resources.NotFoundException {
        String string;
        com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState) obj;
        if (awS101S0101000_20_I1.i1 > skuState.getCurrentQuantityLimit().LIZIZ) {
            SkuPanelCounterWidget skuPanelCounterWidget = (SkuPanelCounterWidget) awS101S0101000_20_I1.l0;
            View view = ((Widget) skuPanelCounterWidget).LLJJIJIL;
            if (view != null) {
                SkuItem skuItem = skuPanelCounterWidget.LJIIIIZZ().LLLIIII;
                if (skuItem == null || (string = skuItem.purchaseLimitToast) == null) {
                    string = 0LMQ.LIZ(skuPanelCounterWidget).getResources().getString(2131834714, Integer.valueOf(skuState.getCurrentQuantityLimit().LIZIZ));
                }
                12UJ r0 = new 12UJ(view);
                r0.LJIIIZ(string);
                r0.LJIIJ();
            }
            ((SkuPanelCounterWidget) awS101S0101000_20_I1.l0).LJIIIIZZ().qf(skuState.getCurrentQuantityLimit().LIZIZ, new C0kZ7(true, 2));
            return Unit.LIZ;
        }
        if (awS101S0101000_20_I1.i1 >= skuState.getCurrentQuantityLimit().LIZ) {
            ((SkuPanelCounterWidget) awS101S0101000_20_I1.l0).LJIIIIZZ().qf(awS101S0101000_20_I1.i1, new C0kZ7(true, false));
            return Unit.LIZ;
        }
        SkuPanelCounterWidget skuPanelCounterWidget2 = (SkuPanelCounterWidget) awS101S0101000_20_I1.l0;
        View view2 = ((Widget) skuPanelCounterWidget2).LLJJIJIL;
        if (view2 == null) {
            return null;
        }
        if (skuPanelCounterWidget2.LJIIIIZZ().LLLFF != -1) {
            if (skuPanelCounterWidget2.LJIIIIZZ().Gi()) {
                skuPanelCounterWidget2.LJIILIIL().LIZIZ(skuPanelCounterWidget2.LJIILIIL().LJFF);
            } else {
                String string2 = 0LMQ.LIZ(skuPanelCounterWidget2).getResources().getString(2131834723, Integer.valueOf(skuState.getCurrentQuantityLimit().LIZ));
                12UJ r02 = new 12UJ(view2);
                r02.LJIIIZ(string2);
                r02.LJIIJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS101S0101000_20_I1 awS101S0101000_20_I1, Object obj) {
        String[] strArr;
        PurchaseMethodInfo purchaseMethodInfo;
        List<PurchaseMethodItem> list;
        PurchaseMethodItem purchaseMethodItem;
        ProductPackStruct productPackStructT0 = ((C0kYN) awS101S0101000_20_I1.l0).T0();
        Integer num = (productPackStructT0 == null || (purchaseMethodInfo = productPackStructT0.purchaseMethodInfo) == null || (list = purchaseMethodInfo.itemList) == null || (purchaseMethodItem = (PurchaseMethodItem) 03SI.LJJLIIIJ(awS101S0101000_20_I1.i1, list)) == null) ? null : purchaseMethodItem.purchaseMethodType;
        SkuPanelState skuPanelStateIy = ((C0kYN) awS101S0101000_20_I1.l0).Iy();
        if (skuPanelStateIy != null) {
            skuPanelStateIy.purchaseMethod = num;
        }
        C0kYN c0kYN = (C0kYN) awS101S0101000_20_I1.l0;
        SkuPanelState skuPanelStateIy2 = c0kYN.Iy();
        if (skuPanelStateIy2 == null || (strArr = skuPanelStateIy2.checkedSkuIds) == null) {
            strArr = new String[0];
        }
        c0kYN.V90(false, strArr);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            default:
                return null;
        }
    }
}
