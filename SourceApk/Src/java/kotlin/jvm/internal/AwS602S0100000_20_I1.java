package kotlin.jvm.internal;

import X.00IL;
import X.00fM;
import X.02LM;
import X.02y9;
import X.02zD;
import X.02zm;
import X.0304;
import X.031L;
import X.0326;
import X.032S;
import X.036A;
import X.037D;
import X.038Y;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.07UQ;
import X.09MF;
import X.0EWl;
import X.0LOQ;
import X.0M2B;
import X.0QEz;
import X.0QXL;
import X.0U7F;
import X.0U7I;
import X.0dlH;
import X.0tTt;
import X.11W6;
import X.12UJ;
import X.1TqU;
import X.AnonymousClass0729;
import X.C060E;
import X.C061P;
import X.C079B;
import X.C07CV;
import X.C0j1L;
import X.C0j1W;
import X.C0j3D;
import X.C0j6Y;
import X.C0jSL;
import X.C0k7F;
import X.C0kFE;
import X.C0kHU;
import X.C0kHY;
import X.C0kIK;
import X.C0kLM;
import X.C0kLW;
import X.C0kN1;
import X.C0kN8;
import X.C0kO4;
import X.C0kQU;
import X.C101300jv0;
import X.C101410jvB;
import X.C103260jyA;
import X.C108590kGd;
import X.C108740kGs;
import X.C109040kHw;
import X.C109050kHx;
import X.C110440kNg;
import X.C111050kPp;
import X.C113350kYl;
import X.C113490kYz;
import X.C117106Kz;
import X.C120100kkE;
import X.C121050kll;
import X.C123330kpR;
import X.C165461DhN;
import X.C222206ke;
import X.C46320Oki;
import X.C58700PBe;
import X.C81330j9h;
import X.C82720jEq;
import X.C84710jMh;
import X.C93850jiz;
import X.C96080jma;
import X.EnumC113950kaJ;
import Y.ARunnableS16S0101000_17_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.app.Dialog;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.body.OspPageListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.UsOneStepOspTopTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.UsOspFullTopTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.address.USHalfAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.viewholder.InstallmentInfosViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.InstallmentPlanBriefElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.InstallmentPlanListElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader.SeaSkcHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuSubscriptionPeriodCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skc.SeaSkuPanelSkcSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.tradein.SeaSkuTradeInCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECLatamOspFlowOpt;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectdescription.USLogisticDiscriptionVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS602S0100000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(037D r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(C0k7F c0k7F, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0k7F;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(C109050kHx c109050kHx, int i) {
        super(3);
        this.$t = i;
        this.l0 = c109050kHx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(0tTt r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(View view, int i) {
        super(3);
        this.$t = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(TuxIconView tuxIconView, int i) {
        super(3);
        this.$t = i;
        this.l0 = tuxIconView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(AddressAssociateViewModel addressAssociateViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = addressAssociateViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(Address address, int i) {
        super(3);
        this.$t = i;
        this.l0 = address;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(AddressEditFragment addressEditFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = addressEditFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(AddressEditViewModel addressEditViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = addressEditViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(AddressMapDetailViewModel addressMapDetailViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = addressMapDetailViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(LogisticSelectFragment logisticSelectFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = logisticSelectFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(OspPageListAssem ospPageListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = ospPageListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(BaseOspBottomWidget baseOspBottomWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = baseOspBottomWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(UsOneStepOspTopTitleAssem usOneStepOspTopTitleAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = usOneStepOspTopTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(UsOspFullTopTitleAssem usOspFullTopTitleAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = usOspFullTopTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(CpfCell cpfCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = cpfCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(USHalfAddressCell uSHalfAddressCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = uSHalfAddressCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = combinedSkuOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(OrderSubmitFragment orderSubmitFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = orderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaOneStepOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(PaymentFragment paymentFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = paymentFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(CCDCAddCardAssem cCDCAddCardAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = cCDCAddCardAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(BankInstallmentAssem bankInstallmentAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = bankInstallmentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(InstallmentInfosViewHolder installmentInfosViewHolder, int i) {
        super(3);
        this.$t = i;
        this.l0 = installmentInfosViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SubPaymentListAssem subPaymentListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = subPaymentListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(InstallmentPlanBriefElementViewHolder installmentPlanBriefElementViewHolder, int i) {
        super(3);
        this.$t = i;
        this.l0 = installmentPlanBriefElementViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(InstallmentPlanListElementViewHolder installmentPlanListElementViewHolder, int i) {
        super(3);
        this.$t = i;
        this.l0 = installmentPlanListElementViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SkuWidget skuWidget, int i) {
        super(3);
        this.$t = i;
        this.l0 = skuWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaSkuPanelAssemFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SeaSkcHeaderCell seaSkcHeaderCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaSkcHeaderCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SeaSkuSubscriptionPeriodCell seaSkuSubscriptionPeriodCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaSkuSubscriptionPeriodCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SeaSkuPanelSkcSpecCell seaSkuPanelSkcSpecCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaSkuPanelSkcSpecCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SeaSkuTradeInCell seaSkuTradeInCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = seaSkuTradeInCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(SkuPanelAssem skuPanelAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = skuPanelAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(DistrictFragment districtFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = districtFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS602S0100000_20_I1(USLogisticDiscriptionVH uSLogisticDiscriptionVH, int i) {
        super(3);
        this.$t = i;
        this.l0 = uSLogisticDiscriptionVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS602S0100000_20_I1(Function2 function2, Function2<Object, Object, Unit> function22) {
        super(3);
        this.$t = function22;
        this.l0 = function2;
    }

    public static final Object invoke$0(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        0EWl r4 = (0EWl) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        if (iIntValue == -1 || iIntValue2 == -1) {
            C0k7F c0k7F = (C0k7F) awS602S0100000_20_I1.l0;
            if (!c0k7F.LLJJLIIIJLLLLLLLZ) {
                r4.withState(c0k7F.LLJJL, new AwS541S0100000_20_I1(c0k7F, 16));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        BankInstallmentViewModel.Pa3(((InstallmentInfosViewHolder) awS602S0100000_20_I1.l0).g6(), (PaymentMethod) obj, null, (InstallmentPlan) obj2, zBooleanValue, new C84710jMh((InstallmentInfosViewHolder) awS602S0100000_20_I1.l0), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.LJI(obj2, bool)) {
            ((CCDCAddCardAssem) awS602S0100000_20_I1.l0).gt().LLLLLJIL = null;
            C0jSL c0jSL = C0jSL.LIZ;
            C0jSL.LJIIIZ = ((CCDCAddCardAssem) awS602S0100000_20_I1.l0).Ys();
            031L r0 = ((CCDCAddCardAssem) awS602S0100000_20_I1.l0).Ts();
            if (r0 != null) {
                C060E.LJIILL(0, r0);
            }
            DirectCheckoutBottomWidget directCheckoutBottomWidgetBt = ((CCDCAddCardAssem) awS602S0100000_20_I1.l0).bt();
            if (directCheckoutBottomWidgetBt != null) {
                C103260jyA.LIZ(directCheckoutBottomWidgetBt);
            }
        } else if (Intrinsics.LJI(obj2, Boolean.TRUE) && Intrinsics.LJI(obj3, bool)) {
            CCDCAddCardViewModel cCDCAddCardViewModelGt = ((CCDCAddCardAssem) awS602S0100000_20_I1.l0).gt();
            cCDCAddCardViewModelGt.qc3("", false, new AwS361S0200000_20_I1(cCDCAddCardViewModelGt, new AwS572S0100000_20_I1((CCDCAddCardAssem) awS602S0100000_20_I1.l0, 102), 129));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((CCDCAddCardAssem) awS602S0100000_20_I1.l0).lt((PaymentInfo) obj3, !Intrinsics.LJI(obj2, Boolean.FALSE));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        List<SaleProp> list;
        if (obj2 == EnumC113950kaJ.SUCCESS) {
            SkuInfo skuInfo = ((SkuWidget) awS602S0100000_20_I1.l0).LJIIIIZZ().LLJJLIIIJLLLLLLLZ;
            if (skuInfo != null && (list = skuInfo.salePropList) != null) {
                C113350kYl.LIZIZ(list);
            }
            SkuWidget skuWidget = (SkuWidget) awS602S0100000_20_I1.l0;
            C120100kkE c120100kkE = skuWidget.LLJLIL;
            if (c120100kkE == null) {
                c120100kkE = null;
            }
            SkuInfo skuInfo2 = skuWidget.LJIIIIZZ().LLJJLIIIJLLLLLLLZ;
            ProductPackStruct productPackStruct = ((SkuWidget) awS602S0100000_20_I1.l0).LJIIIIZZ().LLJLLIL;
            SkcInfo skcInfo = productPackStruct != null ? productPackStruct.skcInfo : null;
            SkuPanelState skuPanelState = ((SkuWidget) awS602S0100000_20_I1.l0).LJIIIIZZ().LLJJL;
            c120100kkE.LJIIIIZZ(skuInfo2, skcInfo, skuPanelState != null ? skuPanelState.checkedSkuIds : null, ((SkuWidget) awS602S0100000_20_I1.l0).LJIIIIZZ(), new AwS602S0100000_20_I1((SkuWidget) awS602S0100000_20_I1.l0, 14), ((SkuWidget) awS602S0100000_20_I1.l0).LLJJL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        String str = (String) obj3;
        return ((SkuWidget) awS602S0100000_20_I1.l0).LJIILIIL(str, (ViewGroup) obj2);
    }

    public static final Object invoke$14(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        String str = (String) obj3;
        return ((SkuWidget) awS602S0100000_20_I1.l0).LJIILIIL(str, (ViewGroup) obj2);
    }

    public static final Object invoke$15(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((SeaSkcHeaderCell) awS602S0100000_20_I1.l0).m6();
        SeaSkcHeaderCell seaSkcHeaderCell = (SeaSkcHeaderCell) awS602S0100000_20_I1.l0;
        C117106Kz.LJIJJ(seaSkcHeaderCell.j6(), new AwS541S0100000_20_I1(seaSkcHeaderCell, 1122));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((SeaSkuSubscriptionPeriodCell) awS602S0100000_20_I1.l0).l6((Integer) obj2, (String) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        C111050kPp c111050kPpN6;
        SeaSkuPanelSkcSpecCell seaSkuPanelSkcSpecCell = (SeaSkuPanelSkcSpecCell) awS602S0100000_20_I1.l0;
        C0kFE c0kFE = seaSkuPanelSkcSpecCell.LLLI;
        if (c0kFE != null && (c111050kPpN6 = seaSkuPanelSkcSpecCell.n6()) != null) {
            c111050kPpN6.LJIJJLI(new AwS202S0300000_20_I1(c0kFE, (C0kFE) seaSkuPanelSkcSpecCell, (SeaSkuPanelSkcSpecCell) c111050kPpN6, (C111050kPp<?>) 139));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        TradeInModule tradeInModule = (TradeInModule) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (tradeInModule != null) {
            ((SeaSkuTradeInCell) awS602S0100000_20_I1.l0).m6(tradeInModule, zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        C0kIK c0kIK = (C0kIK) obj2;
        String str = (String) obj3;
        if (((Boolean) obj).booleanValue()) {
            if (((DistrictFragment) awS602S0100000_20_I1.l0).isAdded()) {
                if (c0kIK == null) {
                    C079B.LJ("onLocationDataChanged, location is null");
                    0QEz.LIZIZ(((DistrictFragment) awS602S0100000_20_I1.l0).nZ());
                    0QEz.LIZIZ(((DistrictFragment) awS602S0100000_20_I1.l0).mZ());
                    C060E.LJIILL(0, ((DistrictFragment) awS602S0100000_20_I1.l0).SY());
                    0QEz.LIZIZ(((DistrictFragment) awS602S0100000_20_I1.l0).ZY());
                    05XK r1 = new 05XK((DistrictFragment) awS602S0100000_20_I1.l0);
                    r1.LJIIL(((DistrictFragment) awS602S0100000_20_I1.l0).getString(2131834831));
                    r1.LJIILIIL();
                    View view = ((DistrictFragment) awS602S0100000_20_I1.l0).getView();
                    if (view != null) {
                        C0kQU.LIZJ(view, new C0kN8(), new AwS541S0100000_20_I1((DistrictFragment) awS602S0100000_20_I1.l0, 532));
                    }
                } else {
                    DistrictFragment districtFragment = (DistrictFragment) awS602S0100000_20_I1.l0;
                    07UQ.LJIIIZ(districtFragment, new C0kLW(c0kIK, districtFragment, null));
                }
            }
        } else if (((DistrictFragment) awS602S0100000_20_I1.l0).isAdded()) {
            05XK r12 = new 05XK((DistrictFragment) awS602S0100000_20_I1.l0);
            r12.LJIIL(((DistrictFragment) awS602S0100000_20_I1.l0).getString(2131834831));
            r12.LJIILIIL();
            View view2 = ((DistrictFragment) awS602S0100000_20_I1.l0).getView();
            if (view2 != null) {
                C0kQU.LIZJ(view2, new C0kN8(), new AwS104S1100000_20_I1(str, (DistrictFragment) awS602S0100000_20_I1.l0, 34));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Function2) awS602S0100000_20_I1.l0).invoke(obj2, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        C0kQU.LIZJ((TuxIconView) awS602S0100000_20_I1.l0, new C58700PBe(), new AwS4S1000100_20_I1((String) obj3, ((Number) obj2).longValue(), 1));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String string = (String) obj3;
        try {
            if (((Boolean) obj2).booleanValue()) {
                OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) awS602S0100000_20_I1.l0;
                if (orderSubmitFragment.LLLFFI == null) {
                    orderSubmitFragment.LLLFFI = new 0U7F(orderSubmitFragment);
                }
                0U7F r2 = orderSubmitFragment.LLLFFI;
                if (r2 != null) {
                    if (string == null) {
                        string = ((OrderSubmitFragment) awS602S0100000_20_I1.l0).requireContext().getString(2131835053);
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
                new C123330kpR().LJ((OrderSubmitFragment) awS602S0100000_20_I1.l0, new AwS541S0100000_20_I1((OrderSubmitFragment) awS602S0100000_20_I1.l0, 661));
            } else {
                0U7F r0 = ((OrderSubmitFragment) awS602S0100000_20_I1.l0).LLLFFI;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.036A, X.0jvB, android.app.Dialog] */
    public static /* bridge */ /* synthetic */ Object invoke$22(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String string = (String) obj3;
        try {
            if (((Boolean) obj2).booleanValue()) {
                ?? r3 = (C101410jvB) ((CombinedSkuOrderSubmitFragment) awS602S0100000_20_I1.l0).LLJJL.getValue();
                if (r3 != 0) {
                    CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment = (CombinedSkuOrderSubmitFragment) awS602S0100000_20_I1.l0;
                    0U7F r2 = new 0U7F((C101410jvB) r3);
                    if (string == null) {
                        string = combinedSkuOrderSubmitFragment.requireContext().getString(2131835053);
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
                    r3.show();
                    C46320Oki.LIZIZ(r3);
                    PopupMonitorServiceImpl.LJJJIL(r3);
                    0QXL.LIZ((Dialog) r3);
                }
                new C123330kpR().LJ((CombinedSkuOrderSubmitFragment) awS602S0100000_20_I1.l0, new AwS541S0100000_20_I1((CombinedSkuOrderSubmitFragment) awS602S0100000_20_I1.l0, 677));
            } else {
                036A r0 = (C101410jvB) ((CombinedSkuOrderSubmitFragment) awS602S0100000_20_I1.l0).LLJJL.getValue();
                if (r0 != null) {
                    r0.dismiss();
                    C061P.LJ(r0);
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (zBooleanValue && zBooleanValue2) {
            OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) awS602S0100000_20_I1.l0;
            orderSubmitFragment.getClass();
            if (C0j1L.LIZ() && orderSubmitFragment.LLLI && !orderSubmitFragment.bZ().rc3()) {
                BillInfoData billInfoData = orderSubmitFragment.bZ().LLJZIJLIL;
                if (!C82720jEq.LIZ(billInfoData != null ? billInfoData.newShopOrders : null) && !C0j1W.LIZ() && !ECLatamOspFlowOpt.LIZ()) {
                    orderSubmitFragment.LLLI = false;
                    C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, "add_a_new_address", null, null, null, "shipping_address", true, 14);
                    0dlH r3 = 0dlH.LIZ;
                    02LM activity = orderSubmitFragment.getActivity();
                    orderSubmitFragment.getView();
                    AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(orderSubmitFragment, 1988);
                    r3.getClass();
                    0dlH.LIZ(activity, awS510S0100000_20_I1);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS602S0100000_20_I1 r2, java.lang.Object r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 == 0) goto L21
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment) r0
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.LLLIIL
            if (r0 == 0) goto L13
            X.0QEz.LIZIZ(r0)
        L13:
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment) r0
            android.view.View r0 = r0.LLLIIIL
            if (r0 == 0) goto L1e
            X.C103260jyA.LIZJ(r0)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L21:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto Lc3
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment) r0
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.LLLIIL
            if (r0 == 0) goto L32
            X.C103260jyA.LIZJ(r0)
        L32:
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment) r0
            android.view.View r0 = r0.LLLIIIL
            if (r0 == 0) goto L3d
            X.0QEz.LIZIZ(r0)
        L3d:
            java.lang.Object r2 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment) r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r2.VY()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            r3 = 0
            if (r0 == 0) goto Lc1
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.TopUserTrustInfo> r0 = r0.topUserTrustInfos
            if (r0 == 0) goto Lc1
            java.lang.Object r4 = X.03SI.LJJL(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.TopUserTrustInfo r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.TopUserTrustInfo) r4
        L54:
            com.bytedance.tux.input.TuxTextView r1 = r2.LLLIIIIL
            if (r1 == 0) goto L5f
            if (r4 == 0) goto Lbf
            java.lang.String r0 = r4.text
        L5c:
            r1.setText(r0)
        L5f:
            com.bytedance.tux.input.TuxTextView r1 = r2.LLLIIIIL
            if (r1 == 0) goto L6e
            if (r4 == 0) goto Lbd
            java.lang.Integer r0 = r4.textColor
        L67:
            int r0 = X.C95170jl7.LIZ(r0, r3)
            r1.setTextColorRes(r0)
        L6e:
            com.bytedance.tux.input.TuxTextView r1 = r2.LLLIIIIL
            if (r1 == 0) goto L7d
            if (r4 == 0) goto Lbb
            java.lang.Integer r0 = r4.textFont
        L76:
            int r0 = X.C95170jl7.LIZJ(r0, r3)
            r1.setTuxFont(r0)
        L7d:
            if (r4 == 0) goto L9d
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r4.icon
            if (r1 == 0) goto L9d
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r1.requireImage(r0)
            if (r1 == 0) goto L9d
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r1)
            com.bytedance.tux.icon.TuxIconView r0 = r2.LLLIIII
            r1.LJJII(r0)
            X.00fM.c3(r1)
        L9d:
            com.bytedance.tux.input.TuxTextView r3 = r2.LLLIIIIL
            if (r3 == 0) goto L1e
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r2.VY()
            X.0jel r2 = r0.WP2()
            kotlin.jvm.internal.AwS510S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS510S0100000_20_I1
            r0 = 1954(0x7a2, float:2.738E-42)
            r1.<init>(r4, r0)
            r0 = 492(0x1ec, float:6.9E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            r2.sh(r3, r1, r0)
            goto L1e
        Lbb:
            r0 = r3
            goto L76
        Lbd:
            r0 = r3
            goto L67
        Lbf:
            r0 = r3
            goto L5c
        Lc1:
            r4 = r3
            goto L54
        Lc3:
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment) r0
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.LLLIIL
            if (r0 == 0) goto L1e
            X.0QEz.LIZIZ(r0)
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS602S0100000_20_I1.invoke$24(kotlin.jvm.internal.AwS602S0100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$25(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment;
        1TqU r1;
        C0kLM c0kLM = (C0kLM) obj2;
        String str = (String) obj3;
        if (c0kLM != null && (r1 = (seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) awS602S0100000_20_I1.l0).LLJZIJLIL) != null) {
            C93850jiz c93850jiz = new C93850jiz(r1.getContext(), false, false, null, 14);
            ((00IL) c93850jiz).LIZ = ((Number) c0kLM.LIZ).intValue();
            RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                layoutManager.startSmoothScroll(c93850jiz);
            }
            if (03Tx.LIZ(str)) {
                seaOneStepOrderSubmitFragment.w2(str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        C0kHY.LJIIIZ((String) obj, obj2, (C109050kHx) awS602S0100000_20_I1.l0, true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        CardView cardViewXs;
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        CardView cardViewXs2 = ((SkuPanelAssem) awS602S0100000_20_I1.l0).Xs();
        if (cardViewXs2 == null || cardViewXs2.getVisibility() != 4 || iIntValue <= ((Number) ((SkuPanelAssem) awS602S0100000_20_I1.l0).LLJLL.getValue()).intValue()) {
            CardView cardViewXs3 = ((SkuPanelAssem) awS602S0100000_20_I1.l0).Xs();
            if (cardViewXs3 != null && cardViewXs3.getVisibility() == 0 && iIntValue < ((Number) ((SkuPanelAssem) awS602S0100000_20_I1.l0).LLJLL.getValue()).intValue() && (cardViewXs = ((SkuPanelAssem) awS602S0100000_20_I1.l0).Xs()) != null) {
                00fM.LLILL(cardViewXs, 4);
            }
        } else {
            CardView cardViewXs4 = ((SkuPanelAssem) awS602S0100000_20_I1.l0).Xs();
            if (cardViewXs4 != null) {
                00fM.LLILL(cardViewXs4, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        if (((Boolean) obj2).booleanValue() || obj3 != EnumC113950kaJ.SUCCESS) {
            View view = (View) ((SkuPanelAssem) awS602S0100000_20_I1.l0).LLJJJJJIL.getValue();
            if (view != null) {
                C060E.LJIILL(0, view);
            }
            View view2 = (View) ((SkuPanelAssem) awS602S0100000_20_I1.l0).LLJJJJ.getValue();
            if (view2 != null) {
                0QEz.LIZIZ(view2);
            }
        } else {
            View view3 = (View) ((SkuPanelAssem) awS602S0100000_20_I1.l0).LLJJJJJIL.getValue();
            if (view3 != null) {
                0QEz.LIZIZ(view3);
            }
            View view4 = (View) ((SkuPanelAssem) awS602S0100000_20_I1.l0).LLJJJJ.getValue();
            if (view4 != null) {
                C060E.LJIILL(0, view4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        UIAssem uIAssem = (UIAssem) obj;
        Pair pair = (Pair) obj3;
        if (Intrinsics.LJI(obj2, Boolean.TRUE) && ((Number) pair.getFirst()).intValue() > 0) {
            SkuPanelAssemVM skuPanelAssemVMYs = ((SkuPanelAssem) awS602S0100000_20_I1.l0).Ys();
            View containerView = uIAssem.getContainerView();
            C0j3D c0j3D = skuPanelAssemVMYs.LLLFFI;
            if (c0j3D != null && !c0j3D.LLLF) {
                skuPanelAssemVMYs.Lr1(true);
                03MN r0 = 03M1.LIZ;
                07UQ.LJI(skuPanelAssemVMYs, 03Nw.LIZ, new C0j6Y(c0j3D, skuPanelAssemVMYs, containerView, null));
            }
        } else if (Intrinsics.LJI(obj2, Boolean.FALSE)) {
            if (((SkuPanelAssem) awS602S0100000_20_I1.l0).Ys().LLLFZ != null) {
                ((SkuPanelAssem) awS602S0100000_20_I1.l0).Ys().LLLFZ = null;
                ((SkuPanelAssem) awS602S0100000_20_I1.l0).Ys().En1();
            }
            C0j3D c0j3D2 = ((SkuPanelAssem) awS602S0100000_20_I1.l0).Ys().LLLFFI;
            if (c0j3D2 != null && c0j3D2.LJIILLIIL()) {
                ((SkuPanelAssem) awS602S0100000_20_I1.l0).Ys().setStateImmediate(AFwS196S0000000_20_I1.get$arr$(412));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((SeaSkuPanelAssemFragment) awS602S0100000_20_I1.l0).ZY((List) obj2, (Boolean) obj3, null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS602S0100000_20_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS602S0100000_20_I1.invoke$30(kotlin.jvm.internal.AwS602S0100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$31(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        UsOspFullTopTitleAssem usOspFullTopTitleAssem = (UsOspFullTopTitleAssem) awS602S0100000_20_I1.l0;
        usOspFullTopTitleAssem.LLJJIJIL = (C96080jma) obj2;
        usOspFullTopTitleAssem.LLJJJ = (C101300jv0) obj3;
        TuxNavBar tuxNavBarYs = usOspFullTopTitleAssem.Ys();
        if (tuxNavBarYs != null) {
            tuxNavBarYs.LJIJJ(((UsOspFullTopTitleAssem) awS602S0100000_20_I1.l0).Ts());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PaymentViewModel.Sb3(((InstallmentPlanListElementViewHolder) awS602S0100000_20_I1.l0).q6(), (PaymentMethod) obj, null, (InstallmentPlan) obj2, zBooleanValue, null, new AwS541S0100000_20_I1((InstallmentPlanListElementViewHolder) awS602S0100000_20_I1.l0, 855), 18);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PaymentViewModel.Sb3((PaymentViewModel) ((InstallmentPlanBriefElementViewHolder) awS602S0100000_20_I1.l0).LLJLIL.getValue(), (PaymentMethod) obj, null, (InstallmentPlan) obj2, zBooleanValue, null, new AwS541S0100000_20_I1((InstallmentPlanBriefElementViewHolder) awS602S0100000_20_I1.l0, 863), 18);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$34(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        Activity activity;
        UIAssem uIAssem = (UIAssem) obj;
        C0kLM c0kLM = (C0kLM) obj2;
        String str = (String) obj3;
        if (c0kLM != null) {
            View containerView = uIAssem.getContainerView();
            C93850jiz c93850jiz = new C93850jiz((containerView != null ? containerView.findViewById(2131387395) : null).getContext(), false, false, null, 14);
            ((00IL) c93850jiz).LIZ = ((Number) c0kLM.LIZ).intValue();
            View containerView2 = uIAssem.getContainerView();
            RecyclerView.LayoutManager layoutManager = (containerView2 != null ? (RecyclerView) containerView2.findViewById(2131387395) : null).getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                layoutManager.startSmoothScroll(c93850jiz);
            }
            if (03Tx.LIZ(str) && (activity = (Activity) ((OspPageListAssem) awS602S0100000_20_I1.l0).LLJJIJIL.getValue()) != null) {
                12UJ r0 = new 12UJ(activity);
                r0.LJIIIZ(str);
                r0.LJIIJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Number) obj2).longValue();
        new C0kO4().LJ((037D) awS602S0100000_20_I1.l0, AFwS196S0000000_20_I1.get$arr$(704));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        if (str != null && !c0.LJJJJJ(str)) {
            C0kQU.LIZJ(view, new C121050kll(), new AwS541S0100000_20_I1(eCRichTextExtraInfo, 990));
            SmartRouter.buildRoute(((0tTt) awS602S0100000_20_I1.l0).getContext(), str).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        Double d;
        Double d2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0kIK c0kIK = (C0kIK) obj2;
        Address addressCopy = null;
        if (c0kIK != null) {
            d = c0kIK.LIZIZ;
            d2 = c0kIK.LIZ;
        } else {
            d = null;
            d2 = null;
        }
        Address address = ((AddressAssociateViewModel) awS602S0100000_20_I1.l0).LLJJJJLIIL;
        if (Intrinsics.LJI(address != null ? address.getLatitude() : null, "0")) {
            Address address2 = ((AddressAssociateViewModel) awS602S0100000_20_I1.l0).LLJJJJLIIL;
            if (Intrinsics.LJI(address2 != null ? address2.getLongitude() : null, "0")) {
                AddressAssociateViewModel addressAssociateViewModel = (AddressAssociateViewModel) awS602S0100000_20_I1.l0;
                Address address3 = addressAssociateViewModel.LLJJJJLIIL;
                if (address3 != null) {
                    addressCopy = address3.copy(address3.id, address3.items, address3.region, address3.districts, address3.addressId, address3.deliveryInstructionInfo, address3.richInfoList, address3.addressBase, address3.pudoId, d2 != null ? d2.toString() : null, d != null ? d.toString() : null, address3.addressType);
                }
                addressAssociateViewModel.LLJJJJLIIL = addressCopy;
            }
        }
        if (zBooleanValue) {
            if (d != null && d2 != null) {
                AnonymousClass0729.LIZ().LIZ("ec_location_permission_changed", C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("has_location_permission", Boolean.TRUE), new Pair("latitude", String.valueOf(d.doubleValue())), new Pair("longitude", String.valueOf(d2.doubleValue()))})));
            }
            AddressAssociateViewModel addressAssociateViewModel2 = (AddressAssociateViewModel) awS602S0100000_20_I1.l0;
            Message messageObtain = Message.obtain((Handler) addressAssociateViewModel2.LLJLLIL, (Runnable) new ARunnableS69S0100000_20_I1(addressAssociateViewModel2, 115));
            int i = addressAssociateViewModel2.LLJJJ;
            messageObtain.what = i;
            addressAssociateViewModel2.LLJLLIL.removeMessages(i);
            addressAssociateViewModel2.LLJLLIL.sendMessageDelayed(messageObtain, 500L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        C0kQU.LIZJ((TuxIconView) awS602S0100000_20_I1.l0, new C58700PBe(), new AwS4S1000100_20_I1((String) obj3, ((Number) obj2).longValue(), 2));
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        CpfElem cpfElem = (CpfElem) obj3;
        CpfCell cpfCell = (CpfCell) awS602S0100000_20_I1.l0;
        cpfCell.LLL = true;
        cpfCell.n6(false, true);
        ((TextView) ((RecyclerView.ViewHolder) ((CpfCell) awS602S0100000_20_I1.l0)).itemView.findViewById(2131372530)).setText(cpfElem.maskCode);
        ((C110440kNg) obj).dismiss();
        ((CpfCell) awS602S0100000_20_I1.l0).l6().Od3(cpfElem);
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((CpfCell) awS602S0100000_20_I1.l0)).itemView, new C0kN1(), new AwS101S0101000_20_I1((CpfCell) awS602S0100000_20_I1.l0, iIntValue, 15));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$4(kotlin.jvm.internal.AwS602S0100000_20_I1 r20, java.lang.Object r21, java.lang.Object r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS602S0100000_20_I1.invoke$4(kotlin.jvm.internal.AwS602S0100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$40(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        C0kIK c0kIK = (C0kIK) obj2;
        if (!((Boolean) obj).booleanValue()) {
            ((AddressMapDetailViewModel) awS602S0100000_20_I1.l0).LLJZ = null;
        } else if (c0kIK != null) {
            Double d = c0kIK.LIZIZ;
            Double d2 = c0kIK.LIZ;
            if (d != null && d2 != null) {
                ((AddressMapDetailViewModel) awS602S0100000_20_I1.l0).LLJZ = new 11W6(d.doubleValue(), d2.doubleValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) obj;
        ReachableAddress reachableAddress = (ReachableAddress) obj2;
        int iIntValue = ((Number) obj3).intValue();
        boolean z = false;
        if (reachableAddress == null || iIntValue != 3) {
            viewHolder.itemView.findViewById(2131388821).setChecked(false);
        } else {
            0326 r2 = viewHolder.itemView.findViewById(2131388821);
            Address address = reachableAddress.address;
            if (Intrinsics.LJI(address != null ? address.getId() : null, ((Address) awS602S0100000_20_I1.l0).getId()) && Intrinsics.LJI(reachableAddress.reachable, Boolean.TRUE)) {
                z = true;
            }
            r2.setChecked(z);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(eCRichTextExtraInfo != null ? eCRichTextExtraInfo.daInfo : null);
        if (mapLJIIJ != null) {
            Object obj4 = mapLJIIJ.get("button_name");
            if (C07CV.LIZIZ(obj4 instanceof String ? (String) obj4 : null)) {
                C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USHalfAddressCell) awS602S0100000_20_I1.l0)).itemView, new C113490kYz(), new AwS541S0100000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) 1244));
            }
        }
        if (str != null && str.length() != 0) {
            AssemVMLazy assemVMLazy = ((USHalfAddressCell) awS602S0100000_20_I1.l0).LLJJL;
            02zm[] r0 = USHalfAddressCell.LLJLILLLLZIIL;
            assemVMLazy.LIZ();
            OspAddressViewModel.Ka3(((RecyclerView.ViewHolder) ((USHalfAddressCell) awS602S0100000_20_I1.l0)).itemView.getContext(), str, ((USHalfAddressCell) awS602S0100000_20_I1.l0).l6());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        ECRichTextExtraInfo eCRichTextExtraInfo = (ECRichTextExtraInfo) obj3;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(eCRichTextExtraInfo != null ? eCRichTextExtraInfo.daInfo : null);
        Object obj4 = mapLJIIJ != null ? mapLJIIJ.get("button_name") : null;
        if ((obj4 instanceof String) && (str = (String) obj4) != null) {
            USLogisticDiscriptionVH uSLogisticDiscriptionVH = (USLogisticDiscriptionVH) awS602S0100000_20_I1.l0;
            C0kQU.LIZJ(((RecyclerView.ViewHolder) uSLogisticDiscriptionVH).itemView, new C113490kYz(), new AwS104S1100000_20_I1(uSLogisticDiscriptionVH, str, 80));
        }
        if (Intrinsics.LJI(obj2, "ec_action://logistics/change_location")) {
            JediViewModel jediViewModel = (JediViewModel) ((USLogisticDiscriptionVH) awS602S0100000_20_I1.l0).LLJLILLLLZIIL.getValue();
            jediViewModel.getClass();
            jediViewModel.setState(AFwS196S0000000_20_I1.get$arr$(990));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        CandInputData candInputData = (CandInputData) obj3;
        ((AddressEditFragment) awS602S0100000_20_I1.l0).pZ().Lc3("location_use_bar", new AwS125S0110000_20_I1(candInputData, zBooleanValue, 46));
        ((AddressEditFragment) awS602S0100000_20_I1.l0).pZ().Lc3("location_use_bar_v2", new AwS125S0110000_20_I1(candInputData, zBooleanValue, 47));
        ((AddressEditFragment) awS602S0100000_20_I1.l0).pZ().Lc3("location_use_bar_v3", new AwS125S0110000_20_I1(candInputData, zBooleanValue, 48));
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        List<CandInputData> list;
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        if (((Boolean) obj2).booleanValue()) {
            AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS602S0100000_20_I1.l0;
            addressEditViewModel.getClass();
            addressEditViewModel.setState(new AwS16S0001000_20_I1(33));
        }
        if (candInputDataOptions != null && (list = candInputDataOptions.candInputOptions) != null) {
            AddressEditViewModel addressEditViewModel2 = (AddressEditViewModel) awS602S0100000_20_I1.l0;
            for (CandInputData candInputData : list) {
                AddressEditViewModel.Jc3(addressEditViewModel2, candInputData.address, null, null, null, false, false, null, null, null, null, 8186);
                Address address = candInputData.address;
                if (address != null) {
                    addressEditViewModel2.Fc3(address);
                }
            }
        }
        ((AddressEditViewModel) awS602S0100000_20_I1.l0).Lc3("address_paste", AFwS196S0000000_20_I1.get$arr$(973));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        List<CandInputData> list;
        CandInputData candInputData;
        Address address;
        Object next;
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        ((Boolean) obj2).booleanValue();
        if (candInputDataOptions != null && (list = candInputDataOptions.candInputOptions) != null && (candInputData = (CandInputData) 03SI.LJJLIIIIJ(list)) != null && (address = candInputData.address) != null) {
            AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS602S0100000_20_I1.l0;
            Iterator<T> it = addressEditViewModel.mc3().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C109040kHw) next).LIZ.key, "zipcode")) {
                    break;
                }
            }
            C109040kHw c109040kHw = (C109040kHw) next;
            Object obj4 = c109040kHw != null ? c109040kHw.LIZIZ : null;
            Object obj5 = obj4 instanceof String ? obj4 : null;
            String valueByKey = address.getValueByKey("zipcode");
            if (03Tx.LIZ(valueByKey) && !Intrinsics.LJI(valueByKey, obj5)) {
                addressEditViewModel.LLZLI = "geo_2";
                AddressEditViewModel.Jc3(addressEditViewModel, address, null, null, null, false, false, null, null, null, "geo_2", 4094);
                addressEditViewModel.LLJZ = true;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007a A[Catch: Exception -> 0x008c, TryCatch #0 {Exception -> 0x008c, blocks: (B:35:0x0074, B:37:0x007a, B:38:0x0080, B:39:0x0085), top: B:77:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085 A[Catch: Exception -> 0x008c, TRY_LEAVE, TryCatch #0 {Exception -> 0x008c, blocks: (B:35:0x0074, B:37:0x007a, B:38:0x0080, B:39:0x0085), top: B:77:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$47(kotlin.jvm.internal.AwS602S0100000_20_I1 r19, java.lang.Object r20, java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS602S0100000_20_I1.invoke$47(kotlin.jvm.internal.AwS602S0100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$48(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        Integer num;
        ArrayList arrayList;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
        List list = (List) obj2;
        AddressEditFragment addressEditFragment = (AddressEditFragment) awS602S0100000_20_I1.l0;
        if (!addressEditFragment.LLLIL) {
            addressEditFragment.LLLIL = true;
            KeyBoardVisibilityUtil keyBoardVisibilityUtil = addressEditFragment.LLLIILIL;
            if (keyBoardVisibilityUtil == null || keyBoardVisibilityUtil.LLJJJ) {
                0QEz.LIZIZ(addressEditFragment.mZ());
            } else {
                C103260jyA.LIZJ(addressEditFragment.mZ());
                ((AddressEditFragment) awS602S0100000_20_I1.l0).xZ();
            }
        }
        if (!list.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            if (obj3 != null) {
                arrayList2.add(obj3);
            }
            arrayList2.addAll(list);
            Object objLJJLJ = 03SI.LJJLJ(((0M2B) ((AddressEditFragment) awS602S0100000_20_I1.l0).bZ()).LLJJIJI.LJFF);
            if (objLJJLJ instanceof Integer) {
                arrayList2.add(objLJJLJ);
            }
            C108590kGd c108590kGdBZ = ((AddressEditFragment) awS602S0100000_20_I1.l0).bZ();
            c108590kGdBZ.getClass();
            0LOQ.LIZ(c108590kGdBZ, arrayList2, (Function0) null);
            KeyBoardVisibilityUtil keyBoardVisibilityUtil2 = ((AddressEditFragment) awS602S0100000_20_I1.l0).LLLIILIL;
            if (keyBoardVisibilityUtil2 != null && !keyBoardVisibilityUtil2.LLJJJ) {
                03KK r4 = new 03KK();
                int i = -1;
                r4.element = -1;
                Iterator it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (!C0kHU.LIZ(((C109040kHw) it.next()).LIZJ)) {
                        break;
                    }
                    i2++;
                }
                ((AddressEditFragment) awS602S0100000_20_I1.l0).getClass();
                Iterator it2 = list.iterator();
                int i3 = 0;
                loop1: while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C109040kHw c109040kHw = (C109040kHw) next;
                    Integer num2 = c109040kHw.LIZ.type;
                    if ((num2 != null && num2.intValue() == -100) || ((num = c109040kHw.LIZ.type) != null && num.intValue() == -101)) {
                        Object obj4 = c109040kHw.LIZIZ;
                        if ((obj4 instanceof ArrayList) && (arrayList = (ArrayList) obj4) != null) {
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                if (!C0kHU.LIZ(((C109040kHw) it3.next()).LIZJ)) {
                                    i = i3;
                                    break loop1;
                                }
                            }
                        }
                    }
                    i3 = i4;
                }
                if (i2 < 0) {
                    r4.element = i;
                } else if (i >= 0) {
                    r4.element = Math.min(i2, i);
                } else {
                    r4.element = i2;
                }
                if (r4.element >= 0) {
                    07UQ.LJ(lifecycleOwner, 03SP.INSTANCE, new C108740kGs((AddressEditFragment) awS602S0100000_20_I1.l0, r4, null));
                }
            }
            ((AddressEditFragment) awS602S0100000_20_I1.l0).pZ().Dc3(((AddressEditFragment) awS602S0100000_20_I1.l0).pZ().Pb3() != 0);
            C165461DhN.LIZJ((AddressEditFragment) awS602S0100000_20_I1.l0, null, null, null, 7);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d A[PHI: r1
  0x002d: PHI (r1v9 android.view.View) = (r1v8 android.view.View), (r1v10 android.view.View) binds: [B:5:0x0019, B:10:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$49(kotlin.jvm.internal.AwS602S0100000_20_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            java.lang.Number r9 = (java.lang.Number) r9
            int r4 = r9.intValue()
            java.lang.Number r10 = (java.lang.Number) r10
            int r1 = r10.intValue()
            r0 = 2
            r6 = 2131393878(0x7f0a7d56, float:1.8408424E38)
            r5 = 0
            if (r1 != r0) goto L35
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment) r2
            X.05hh r1 = r2.LLJJJJJIL
            if (r1 != 0) goto L2d
            android.view.View r0 = r2.getView()
            if (r0 == 0) goto L25
            android.view.View r5 = r0.findViewById(r6)
        L25:
            r0 = r5
            X.05hh r0 = (X.C013905hh) r0
            r2.LLJJJJJIL = r0
            r1 = r5
            if (r5 == 0) goto L32
        L2d:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment r1 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment) r1
            X.05hh r3 = r1.LLJJJJJIL
            if (r3 != 0) goto L4c
            android.view.View r0 = r1.getView()
            if (r0 == 0) goto Lb1
            android.view.View r3 = r0.findViewById(r6)
        L47:
            r0 = r3
            X.05hh r0 = (X.C013905hh) r0
            r1.LLJJJJJIL = r0
        L4c:
            X.05hh r3 = (X.C013905hh) r3
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment) r0
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto La2
            X.0K9x r5 = new X.0K9x
            r5.<init>()
            X.0t43 r1 = new X.0t43
            r1.<init>()
            r0 = 2130968594(0x7f040012, float:1.7545846E38)
            r1.LIZ = r0
            android.graphics.drawable.Drawable r1 = r1.LIZ(r2)
            r0 = 0
            r5.LIZJ = r0
            r5.LIZ = r1
            r0 = 120(0x78, float:1.68E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = 80
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r5.LIZLLL = r1
            r5.LJ = r0
            r0 = 2131835135(0x7f1138ff, float:1.93034E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.LJFF = r0
            r0 = 2131835136(0x7f113900, float:1.9303402E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.LJII = r0
        La2:
            kotlin.jvm.internal.AwS510S0100000_20_I1 r2 = new kotlin.jvm.internal.AwS510S0100000_20_I1
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment r1 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment) r1
            r0 = 2355(0x933, float:3.3E-42)
            r2.<init>(r1, r0)
            X.C1EPD.LIZLLL(r3, r4, r5, r2)
            goto L32
        Lb1:
            r3 = r5
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS602S0100000_20_I1.invoke$49(kotlin.jvm.internal.AwS602S0100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((UIAssem) obj).withState(((SubPaymentListAssem) awS602S0100000_20_I1.l0).et(), new AwS541S0100000_20_I1((SubPaymentListAssem) awS602S0100000_20_I1.l0, 78));
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        032S r0;
        09MF state;
        List list = (List) obj2;
        Integer num = (Integer) obj3;
        View containerView = ((UIAssem) obj).getContainerView();
        if (containerView != null && (r0 = containerView.findViewById(2131371962)) != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        if (num != null) {
            BankInstallmentAssem bankInstallmentAssem = (BankInstallmentAssem) awS602S0100000_20_I1.l0;
            int iIntValue = num.intValue();
            if (bankInstallmentAssem.getContainerView() != null) {
                View view = bankInstallmentAssem.LLJJIJI;
                if (view == null) {
                    View containerView2 = bankInstallmentAssem.getContainerView();
                    View viewFindViewById = containerView2 != null ? containerView2.findViewById(2131371962) : null;
                    bankInstallmentAssem.LLJJIJI = (032S) viewFindViewById;
                    view = viewFindViewById;
                }
                032S r3 = (032S) view;
                if (r3 != null) {
                    HandlerHook.viewPostDelay(r3, new ARunnableS16S0101000_17_I1(iIntValue, r3, 22), 200L);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        if (!((BaseOspBottomWidget) awS602S0100000_20_I1.l0).Ts().LLJJJIL) {
            ((BaseOspBottomWidget) awS602S0100000_20_I1.l0).Ts().Ma3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Number) obj2).longValue();
        C0kQU.LIZJ((View) awS602S0100000_20_I1.l0, new C0kO4(), AFwS196S0000000_20_I1.get$arr$(97));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS602S0100000_20_I1 awS602S0100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        C0kQU.LIZJ((TuxIconView) awS602S0100000_20_I1.l0, new C58700PBe(), new AwS4S1000100_20_I1((String) obj3, ((Number) obj2).longValue(), 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS602S0100000_20_I1 r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r15 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r15
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r0
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.C0jLK.LIZJ(r0, r15)
            if (r0 != 0) goto L68
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper r5 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZ
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r0.EZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r1 = r0.LLLFFI
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r15.paymentMethod
            r5.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZJ(r0, r1)
            r2 = 1
            r11 = 0
            if (r0 != 0) goto L99
            java.lang.Object r1 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r15.paymentMethod
            boolean r0 = r1.bZ(r0)
            if (r0 != 0) goto L99
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r15.paymentMethod
            if (r0 == 0) goto L5b
            java.lang.String r4 = r0.LIZ()
            if (r4 == 0) goto L5b
            int r0 = r4.length()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r1 = r0.EZ()
            boolean r0 = X.03Tx.LIZ(r4)
            if (r0 == 0) goto L6b
            java.lang.String r0 = r1.LLLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L6e
        L5b:
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r0
            X.038Y<? super com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, ? super java.lang.Boolean, ? super java.util.Map<java.lang.String, ? extends java.lang.Object>, kotlin.Unit> r0 = r0.LLLIIIIL
            r1 = r17
            r2 = r16
            r0.invoke(r15, r2, r1)
        L68:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6b:
            r1.getClass()
        L6e:
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r0
            android.content.Context r3 = r0.getContext()
            if (r3 == 0) goto L5b
            java.lang.Object r1 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r1
            X.0jGx r0 = X.C83310jGx.LIZ
            r0.getClass()
            X.C83310jGx.LJJIJIL(r3, r4)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r15.paymentMethod
            if (r0 == 0) goto L8a
            java.lang.String r11 = r0.id
        L8a:
            java.lang.String r0 = "pm_pi_agg_pipopayafterdelivery_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r1.EZ()
            r0.LLLLILI = r2
            goto L68
        L99:
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r0
            android.content.Context r6 = r0.getContext()
            if (r6 == 0) goto L68
            java.lang.Object r3 = r14.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment) r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r4 = r3.EZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r15.paymentMethod
            java.lang.String r0 = "activate bnpl from payment fragment second pay"
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = r4.Mb3(r1, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7 = r15.paymentMethod
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r3.EZ()
            java.lang.String r8 = r0.LLLFZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r3.EZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto Le4
            java.util.HashMap<java.lang.String, java.lang.Object> r9 = r0.trackParams
        Lc5:
            r10 = 0
            if (r1 == 0) goto Le1
            java.lang.String r11 = r1.tenure
            java.lang.String r12 = r1.LIZLLL(r2)
            java.lang.String r13 = r1.LIZJ()
        Ld2:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r3.EZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r15 = r0.LLJJJJLIIL
            r16 = 0
            r17 = 1296(0x510, float:1.816E-42)
            r14 = r10
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            goto L68
        Le1:
            r12 = r11
            r13 = r11
            goto Ld2
        Le4:
            r9 = r11
            goto Lc5
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS602S0100000_20_I1.invoke$9(kotlin.jvm.internal.AwS602S0100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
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
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            case 27:
                return invoke$27(this, obj, obj2, obj3);
            case 28:
                return invoke$28(this, obj, obj2, obj3);
            case 29:
                return invoke$29(this, obj, obj2, obj3);
            case 30:
                return invoke$30(this, obj, obj2, obj3);
            case 31:
                return invoke$31(this, obj, obj2, obj3);
            case 32:
                return invoke$32(this, obj, obj2, obj3);
            case 33:
                return invoke$33(this, obj, obj2, obj3);
            case 34:
                return invoke$34(this, obj, obj2, obj3);
            case 35:
                return invoke$35(this, obj, obj2, obj3);
            case 36:
                return invoke$36(this, obj, obj2, obj3);
            case 37:
                return invoke$37(this, obj, obj2, obj3);
            case 38:
                return invoke$38(this, obj, obj2, obj3);
            case 39:
                return invoke$39(this, obj, obj2, obj3);
            case 40:
                return invoke$40(this, obj, obj2, obj3);
            case 41:
                return invoke$41(this, obj, obj2, obj3);
            case 42:
                return invoke$42(this, obj, obj2, obj3);
            case 43:
                return invoke$43(this, obj, obj2, obj3);
            case 44:
                return invoke$44(this, obj, obj2, obj3);
            case 45:
                return invoke$45(this, obj, obj2, obj3);
            case 46:
                return invoke$46(this, obj, obj2, obj3);
            case 47:
                return invoke$47(this, obj, obj2, obj3);
            case 48:
                return invoke$48(this, obj, obj2, obj3);
            case 49:
                return invoke$49(this, obj, obj2, obj3);
            case 50:
                return invoke$50(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
