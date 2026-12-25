package kotlin.jvm.internal;

import X.00fM;
import X.01p1;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.031L;
import X.032S;
import X.037D;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03Tx;
import X.04Af;
import X.04Ct;
import X.04q2;
import X.05Kr;
import X.07QX;
import X.08X8;
import X.0961;
import X.09MF;
import X.09uT;
import X.0AEK;
import X.0CRi;
import X.0CxL;
import X.0F1d;
import X.0FFp;
import X.0FFq;
import X.0GnY;
import X.0K0O;
import X.0Shk;
import X.0XsY;
import X.0bgZ;
import X.0d3b;
import X.12Vz;
import X.1NP9;
import X.1Nte;
import X.AbstractC113200kXw;
import X.AbstractC81580jAg;
import X.C07CV;
import X.C0j3D;
import X.C0j3R;
import X.C0j5U;
import X.C0j6R;
import X.C0j75;
import X.C0j97;
import X.C0jAY;
import X.C0jAZ;
import X.C0jFF;
import X.C0jFH;
import X.C0jGI;
import X.C0jGU;
import X.C0jIQ;
import X.C0jJC;
import X.C0jJN;
import X.C0jJO;
import X.C0jMC;
import X.C0jOY;
import X.C0jP7;
import X.C0jR4;
import X.C0jR7;
import X.C0jRJ;
import X.C0jS3;
import X.C0jUD;
import X.C0jUU;
import X.C0jYE;
import X.C0jZ3;
import X.C0jZN;
import X.C0jZV;
import X.C0jZX;
import X.C0k03;
import X.C0k1J;
import X.C0k1M;
import X.C0k6O;
import X.C0k6Z;
import X.C0kAN;
import X.C0kBQ;
import X.C0kBS;
import X.C0kHU;
import X.C0kHY;
import X.C0kLM;
import X.C0kQV;
import X.C0kYN;
import X.C102950jxf;
import X.C103220jy6;
import X.C103260jyA;
import X.C103500jyY;
import X.C105110k2t;
import X.C105810k5l;
import X.C108950kHn;
import X.C109040kHw;
import X.C111050kPp;
import X.C113350kYl;
import X.C113410kYr;
import X.C114950kbv;
import X.C115030kc3;
import X.C115280kcS;
import X.C116140kdq;
import X.C118080kgy;
import X.C118700khy;
import X.C119300kiw;
import X.C119970kk1;
import X.C119980kk2;
import X.C120000kk4;
import X.C120040kk8;
import X.C120050kk9;
import X.C120340kkc;
import X.C120450kkn;
import X.C120920klY;
import X.C121040klk;
import X.C222206ke;
import X.C3283074f;
import X.C78060iws;
import X.C81450j9t;
import X.C81480j9w;
import X.C81530jAb;
import X.C81600jAi;
import X.C81710jAt;
import X.C82350jDf;
import X.C84240jKm;
import X.C85000jNk;
import X.C85160jOa;
import X.C85170jOb;
import X.C88200jZs;
import X.C88390jaB;
import X.C88480jaK;
import X.C89070jbH;
import X.C89080jbI;
import X.C90790je3;
import X.C91940jfu;
import X.C92010jg1;
import X.C97160joK;
import X.C98690jqn;
import X.EnumC85820jQo;
import X.EnumC86390jSt;
import X.EnumC88350ja7;
import X.InterfaceC114410kb3;
import X.InterfaceC114990kbz;
import X.InterfaceC120350kkd;
import X.InterfaceC79520j2i;
import X.InterfaceC85400jOy;
import X.InterfaceC91230jel;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressToCandidateItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSubViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentAddCardTypeConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentIndependentPriceConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCDateElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPopUpInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PrivacyButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PrivacyPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopPromotionActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BnplInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.view.btninterest.model.SeaPdpBottomBtnInterest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuSingleRowTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.core.da.HeaderBannerDaInfo;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import dxc.AjS17S0300000_20_I1;
import fdb.j;
import fjb.d0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS100S0400000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(0FFp r3, 0FFp r4, PaymentHalfFragment paymentHalfFragment, Boolean bool, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = paymentHalfFragment;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C0j3D c0j3D, C0j3D c0j3D2, C0kYN<?> c0kYN, BillInfoData billInfoData, HashMap<String, Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c0j3D;
        this.l1 = c0j3D2;
        this.l2 = c0kYN;
        this.l3 = billInfoData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(C0j3D c0j3D, SkuPanelAssemVM skuPanelAssemVM, BillInfoData billInfoData, HashMap map, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0j3D;
        this.l1 = skuPanelAssemVM;
        this.l2 = billInfoData;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(C0j6R c0j6R, BillInfoData billInfoData, C81530jAb c81530jAb, OrderSubmitAssemViewModel orderSubmitAssemViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0j6R;
        this.l1 = billInfoData;
        this.l2 = c81530jAb;
        this.l3 = orderSubmitAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C82350jDf c82350jDf, C82350jDf c82350jDf2, C0j5U c0j5U, 03KJ<List<PaymentMethod>> r6, C0jGU c0jGU) {
        super(1);
        this.$t = c0jGU;
        this.l0 = c82350jDf;
        this.l1 = c82350jDf2;
        this.l2 = c0j5U;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(C84240jKm c84240jKm, d0 d0Var, PaymentMethodViewHolder paymentMethodViewHolder, j jVar, int i) {
        super(1);
        this.$t = i;
        this.l0 = c84240jKm;
        this.l1 = d0Var;
        this.l2 = paymentMethodViewHolder;
        this.l3 = jVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C0jZV c0jZV, C0jZV c0jZV2, Function0<Unit> function0, Function0<Unit> function02, AuctionAddressPayVM auctionAddressPayVM) {
        super(1);
        this.$t = auctionAddressPayVM;
        this.l0 = c0jZV;
        this.l1 = c0jZV2;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C88480jaK c88480jaK, C88480jaK c88480jaK2, AtomicBoolean atomicBoolean, Function0<Unit> function0, Function1<? super EnumC88350ja7, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c88480jaK;
        this.l1 = c88480jaK2;
        this.l2 = atomicBoolean;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C103500jyY c103500jyY, C103500jyY c103500jyY2, 03KK r5, 03KK r6, 03KJ<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = c103500jyY;
        this.l1 = c103500jyY2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C0k03 c0k03, C0k03 c0k032, 03KK r5, 03KK r6, 03KJ<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = c0k03;
        this.l1 = c0k032;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(C105810k5l c105810k5l, C105810k5l c105810k5l2, List<SalePropValue> list, SeaSkuSingleRowTextSpecCell seaSkuSingleRowTextSpecCell, C111050kPp<?> c111050kPp) {
        super(1);
        this.$t = c111050kPp;
        this.l0 = c105810k5l;
        this.l1 = c105810k5l2;
        this.l2 = list;
        this.l3 = seaSkuSingleRowTextSpecCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(C109040kHw c109040kHw, C109040kHw c109040kHw2, C108950kHn c108950kHn, AddressToCandidateItemViewHolder addressToCandidateItemViewHolder, int i) {
        super(1);
        this.$t = i;
        this.l0 = c109040kHw;
        this.l1 = c109040kHw2;
        this.l2 = c108950kHn;
        this.l3 = addressToCandidateItemViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(AbstractC113200kXw abstractC113200kXw, AbstractC113200kXw abstractC113200kXw2, 03KJ<String> r5, 03KK r6, SkuItem skuItem) {
        super(1);
        this.$t = skuItem;
        this.l0 = abstractC113200kXw;
        this.l1 = abstractC113200kXw2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(InterfaceC114990kbz interfaceC114990kbz, InterfaceC114990kbz<ViewModel> interfaceC114990kbz2, SeaSkuPanelFragment seaSkuPanelFragment, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.l0 = interfaceC114990kbz;
        this.l1 = interfaceC114990kbz2;
        this.l2 = seaSkuPanelFragment;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(InterfaceC114990kbz interfaceC114990kbz, InterfaceC114990kbz<ViewModel> interfaceC114990kbz2, HashMap<String, Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        super(1);
        this.$t = map3;
        this.l0 = interfaceC114990kbz;
        this.l1 = interfaceC114990kbz2;
        this.l2 = map;
        this.l3 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(C120000kk4 c120000kk4, C118700khy c118700khy, SeaPdpViewModel seaPdpViewModel, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = c120000kk4;
        this.l1 = c118700khy;
        this.l2 = seaPdpViewModel;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(Context context, C85170jOb c85170jOb, PaymentMethod paymentMethod, CommuteType commuteType, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = c85170jOb;
        this.l2 = paymentMethod;
        this.l3 = commuteType;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(Context context, PaymentMethod paymentMethod, CommuteType commuteType, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = paymentMethod;
        this.l2 = commuteType;
        this.l3 = paymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(View view, PaymentFragment paymentFragment, PaymentMethod paymentMethod, C81450j9t c81450j9t, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = paymentFragment;
        this.l2 = paymentMethod;
        this.l3 = c81450j9t;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS100S0400000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r3, com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder r4, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r5, X.C0kAN r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 30 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.l2 = r3
            r1.l3 = r4
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r6
            r1.l2 = r5
            r1.l3 = r3
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS100S0400000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address, com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress, X.0kAN, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(LogisticSubViewHolder logisticSubViewHolder, View view, LogisticDTO logisticDTO, C0k1J c0k1J, int i) {
        super(1);
        this.$t = i;
        this.l0 = logisticSubViewHolder;
        this.l1 = view;
        this.l2 = logisticDTO;
        this.l3 = c0k1J;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(OspBottomAreaViewModel ospBottomAreaViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0jR4 c0jR4, C0jR7 c0jR7, int i) {
        super(1);
        this.$t = i;
        this.l0 = ospBottomAreaViewModel;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = c0jR4;
        this.l3 = c0jR7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, Context context, Boolean bool, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = ospFullContainerPaymentLegacyComp;
        this.l1 = context;
        this.l2 = bool;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell, USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell2, C90790je3 c90790je3, C0jFH c0jFH, 03KJ<C0jFF> r7) {
        super(1);
        this.$t = r7;
        this.l0 = uSAggregationOrderSingleSkuCell;
        this.l1 = uSAggregationOrderSingleSkuCell2;
        this.l2 = c90790je3;
        this.l3 = c0jFH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(PaymentViewModel paymentViewModel, PaymentViewModel paymentViewModel2, PaymentMethod paymentMethod, HashMap<String, Object> map, C81480j9w c81480j9w) {
        super(1);
        this.$t = c81480j9w;
        this.l0 = paymentViewModel;
        this.l1 = paymentViewModel2;
        this.l2 = paymentMethod;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, EnumC86390jSt enumC86390jSt, PaymentInfo paymentInfo, Function2<? super Boolean, ? super String, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = cCDCAddCardViewModel2;
        this.l2 = enumC86390jSt;
        this.l3 = paymentInfo;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS100S0400000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r4, java.util.List r5, X.03KJ r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 6 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r6
            r1.l2 = r4
            r1.l3 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS100S0400000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.List, X.03KJ, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(CCDCDateElementViewHolderV2 cCDCDateElementViewHolderV2, ElementDTO elementDTO, PaymentMethod paymentMethod, C89070jbH c89070jbH, int i) {
        super(1);
        this.$t = i;
        this.l0 = cCDCDateElementViewHolderV2;
        this.l1 = elementDTO;
        this.l2 = paymentMethod;
        this.l3 = c89070jbH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(ElementDTO elementDTO, PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData, C0jRJ c0jRJ, int i) {
        super(1);
        this.$t = i;
        this.l0 = elementDTO;
        this.l1 = paymentMethod;
        this.l2 = paymentMethodsData;
        this.l3 = c0jRJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, PaymentMethodsData paymentMethodsData, PaymentViewModel paymentViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentMethod;
        this.l1 = paymentMethod2;
        this.l2 = paymentMethodsData;
        this.l3 = paymentViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(PaymentPopUpInfo paymentPopUpInfo, C85160jOa c85160jOa, C0jP7 c0jP7, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentPopUpInfo;
        this.l1 = c85160jOa;
        this.l2 = c0jP7;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(SubPaymentListFragment subPaymentListFragment, PaymentMethod paymentMethod, EnterParams enterParams, C0jYE c0jYE, int i) {
        super(1);
        this.$t = i;
        this.l0 = subPaymentListFragment;
        this.l1 = paymentMethod;
        this.l2 = enterParams;
        this.l3 = c0jYE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(PaymentMethodViewHolder paymentMethodViewHolder, C84240jKm c84240jKm, d0 d0Var, AwS129S0400000_20_I1 awS129S0400000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentMethodViewHolder;
        this.l1 = c84240jKm;
        this.l2 = d0Var;
        this.l3 = awS129S0400000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(Announcement announcement, SeaPdpFragment seaPdpFragment, SeaPdpViewModel seaPdpViewModel, C0k6O c0k6O, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0k6O;
        this.l1 = seaPdpFragment;
        this.l2 = seaPdpViewModel;
        this.l3 = announcement;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(PrivacyButton privacyButton, C98690jqn c98690jqn, PrivacyPopup privacyPopup, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l0 = privacyButton;
        this.l1 = c98690jqn;
        this.l2 = privacyPopup;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel2, C78060iws c78060iws, 03KJ<String> r6, 03KJ<ECRichText> r7) {
        super(1);
        this.$t = r7;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = orderSubmitAssemViewModel2;
        this.l2 = c78060iws;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(USBANormalElementVH2 uSBANormalElementVH2, PaymentMethod paymentMethod, ElementDTO elementDTO, C89080jbI c89080jbI, int i) {
        super(1);
        this.$t = i;
        this.l0 = uSBANormalElementVH2;
        this.l1 = paymentMethod;
        this.l2 = elementDTO;
        this.l3 = c89080jbI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(SeaSkuPanelViewModel seaSkuPanelViewModel, SkuItem skuItem, C116140kdq c116140kdq, 03KJ r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = seaSkuPanelViewModel;
        this.l1 = skuItem;
        this.l2 = c116140kdq;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(SeaSkuBottomAssem seaSkuBottomAssem, Integer num, View view, SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = seaSkuBottomAssem;
        this.l1 = num;
        this.l2 = view;
        this.l3 = seaSkuPanelAssemFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(List list, List<Object> list2, 03KJ<C97160joK> r5, 03KJ<PaymentInfo> r6, C105110k2t c105110k2t) {
        super(1);
        this.$t = c105110k2t;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0400000_20_I1(List list, DialogContent dialogContent, AwS510S0100000_20_I1 awS510S0100000_20_I1, AwS541S0100000_20_I1 awS541S0100000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = dialogContent;
        this.l2 = awS510S0100000_20_I1;
        this.l3 = awS541S0100000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0400000_20_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(1);
        this.$t = function03;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = function0;
        this.l3 = function02;
    }

    public static final Object invoke$0(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PaymentMethodInfo paymentMethodInfo;
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        C0j6R c0j6R = (C0j6R) awS100S0400000_20_I1.l0;
        BillInfoData billInfoData = (BillInfoData) awS100S0400000_20_I1.l1;
        C81530jAb c81530jAb = (C81530jAb) awS100S0400000_20_I1.l2;
        BillInfoData billInfoData2 = (BillInfoData) c0j6R.LIZ.invoke();
        Object obj2 = null;
        C81530jAb c81530jAbLJIIIZ = (billInfoData == billInfoData2 && C0jAZ.LIZIZ(billInfoData2)) ? C0jAZ.LJIIIZ(c81530jAb, billInfoData2) : null;
        boolean z = false;
        if (c81530jAbLJIIIZ != null && !C0jAZ.LIZLLL(paymentInfo)) {
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, c81530jAbLJIIIZ.LIZIZ.id)) {
                PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
                String str = paymentMethod2 != null ? paymentMethod2.token : null;
                if (str == null) {
                    str = "";
                }
                String str2 = c81530jAbLJIIIZ.LIZIZ.token;
                if (Intrinsics.LJI(str, str2 != null ? str2 : "") && (paymentMethodInfo = paymentInfo.paymentMethodInfo) != null) {
                    Iterator it = ((ArrayList) C0j6R.LJIIJ(c81530jAbLJIIIZ.LIZIZ)).iterator();
                    boolean z2 = false;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            InstallmentPlan installmentPlan = (InstallmentPlan) next;
                            if (Intrinsics.LJI(installmentPlan.tenure, paymentMethodInfo.tenure) && Intrinsics.LJI(installmentPlan.id, paymentMethodInfo.installmentPlanId) && Intrinsics.LJI(installmentPlan.installmentOptionId, paymentMethodInfo.installmentOptionId)) {
                                if (z2) {
                                    break;
                                }
                                obj2 = next;
                                z2 = true;
                            }
                        } else if (z2 && obj2 != null) {
                            z = true;
                        }
                    }
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS100S0400000_20_I1.l3;
        if (!boolValueOf.booleanValue()) {
            orderSubmitAssemViewModel.gd3();
        }
        return boolValueOf;
    }

    public static final Object invoke$1(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str;
        String str2;
        Map<String, Object> map;
        0AEK r3 = (0AEK) obj;
        SkuPanelStarter.SkuEnterParams skuEnterParams = ((AbstractC113200kXw) awS100S0400000_20_I1.l0).LIZIZ;
        if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
            r3.LJ(map);
        }
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("page_name", "sku");
        r3.LIZJ("previous_page", "product_detail");
        r3.LIZJ("toast_name", ((03KJ) awS100S0400000_20_I1.l1).element);
        r3.LIZJ("quantity_limit", Integer.valueOf(((03KK) awS100S0400000_20_I1.l2).element));
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = ((AbstractC113200kXw) awS100S0400000_20_I1.l0).LIZIZ;
        if (skuEnterParams2 != null && (str2 = skuEnterParams2.productId) != null) {
            r3.LIZJ("product_id", str2);
        }
        SkuItem skuItem = (SkuItem) awS100S0400000_20_I1.l3;
        if (skuItem != null && (str = skuItem.skuId) != null) {
            r3.LIZJ("sku_id", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        SubPaymentListFragment subPaymentListFragment = (SubPaymentListFragment) awS100S0400000_20_I1.l0;
        assembler.Sa3(subPaymentListFragment, new AwS100S0400000_20_I1(subPaymentListFragment, (PaymentMethod) awS100S0400000_20_I1.l1, (EnterParams) awS100S0400000_20_I1.l2, (C0jYE) awS100S0400000_20_I1.l3, 11));
        assembler.fb3((SubPaymentListFragment) awS100S0400000_20_I1.l0, AFwS196S0000000_20_I1.get$arr$(279));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        SubPaymentListFragment subPaymentListFragment = (SubPaymentListFragment) awS100S0400000_20_I1.l0;
        String str = subPaymentListFragment.LLJJJJ;
        PaymentMethod paymentMethod = (PaymentMethod) awS100S0400000_20_I1.l1;
        boolean z = subPaymentListFragment.LLJJJJJIL;
        EnterParams enterParams = (EnterParams) awS100S0400000_20_I1.l2;
        C0jYE c0jYE = (C0jYE) awS100S0400000_20_I1.l3;
        Function0<Unit> function0LY = subPaymentListFragment.LY();
        SubPaymentListFragment subPaymentListFragment2 = (SubPaymentListFragment) awS100S0400000_20_I1.l0;
        ((04q2) obj).LIZ = new C0jZ3(str, paymentMethod, z, enterParams, c0jYE, function0LY, subPaymentListFragment2.LLJJL, subPaymentListFragment2.LLJJLIIIJLLLLLLLZ, subPaymentListFragment2.LLJJJJLIIL);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$12(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) throws 09uT {
        EnumC88350ja7 enumC88350ja7 = (EnumC88350ja7) obj;
        if (((AtomicBoolean) awS100S0400000_20_I1.l0).compareAndSet(false, true)) {
            int i = C88390jaB.LIZ[enumC88350ja7.ordinal()];
            if (i == 1) {
                ((Function0) awS100S0400000_20_I1.l1).invoke();
            } else if (i == 2) {
                ((Function0) awS100S0400000_20_I1.l2).invoke();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ((Function0) awS100S0400000_20_I1.l3).invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        0d3b r4 = (0d3b) obj;
        if (((C88480jaK) awS100S0400000_20_I1.l0).LIZLLL) {
            r4.LIZJ = false;
            if (((AtomicBoolean) awS100S0400000_20_I1.l1).compareAndSet(false, true)) {
                r4.LIZ().LIZIZ((Object) null);
                ((Function0) awS100S0400000_20_I1.l2).invoke();
            }
        } else {
            ((Function1) awS100S0400000_20_I1.l3).invoke(EnumC88350ja7.CLICK_NO_THANKS);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PaymentInfo paymentInfoLIZ;
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethodInfo paymentMethodInfo2;
        List<PaymentElement> list;
        List list2 = (List) obj;
        String strLIZLLL = C0jS3.LIZLLL((ElementDTO) awS100S0400000_20_I1.l0, (PaymentMethod) awS100S0400000_20_I1.l1, list2, (PaymentMethodsData) awS100S0400000_20_I1.l2);
        C0jRJ c0jRJ = (C0jRJ) awS100S0400000_20_I1.l3;
        boolean z = strLIZLLL == null;
        PaymentInfo paymentInfo = c0jRJ.LLJJIJI;
        ArrayList arrayList = (paymentInfo == null || (paymentMethodInfo2 = paymentInfo.paymentMethodInfo) == null || (list = paymentMethodInfo2.paymentElements) == null) ? new ArrayList() : new ArrayList(list);
        Iterator it = list2.iterator();
        while (true) {
            paymentInfoLIZ = null;
            Object obj2 = null;
            if (!it.hasNext()) {
                break;
            }
            PaymentElement paymentElement = (PaymentElement) it.next();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((PaymentElement) next).element, paymentElement.element)) {
                    obj2 = next;
                    break;
                }
            }
            PaymentElement paymentElement2 = (PaymentElement) obj2;
            if (paymentElement2 != null) {
                paymentElement2.setParamValue(paymentElement.paramValue);
            } else {
                arrayList.add(paymentElement);
            }
        }
        PaymentInfo paymentInfo2 = c0jRJ.LLJJIJI;
        if (paymentInfo2 != null && (paymentInfoLIZ = PaymentInfo.LIZ(paymentInfo2, null, null, null, null, null, null, null, null, 4095)) != null) {
            PaymentMethodInfo paymentMethodInfo3 = paymentInfoLIZ.paymentMethodInfo;
            if (paymentMethodInfo3 != null) {
                paymentMethodInfo3.setPaymentElements(arrayList);
            }
            paymentInfoLIZ.isValid = Boolean.valueOf(z);
        }
        c0jRJ.LLJJJ.invoke(paymentInfoLIZ);
        PaymentInfo paymentInfo3 = c0jRJ.LLJJIJI;
        if (paymentInfo3 != null && (paymentMethodInfo = paymentInfo3.paymentMethodInfo) != null) {
            paymentMethodInfo.setPaymentElements(arrayList);
        }
        PaymentInfo paymentInfo4 = c0jRJ.LLJJIJI;
        if (paymentInfo4 != null) {
            paymentInfo4.isValid = Boolean.valueOf(z);
        }
        ((C0jRJ) awS100S0400000_20_I1.l3).getLogVerify().invoke(strLIZLLL);
        return strLIZLLL;
    }

    public static final Object invoke$15(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        0FFp r1 = (0FFp) awS100S0400000_20_I1.l0;
        PaymentHalfFragment paymentHalfFragment = (PaymentHalfFragment) awS100S0400000_20_I1.l1;
        Boolean bool = (Boolean) awS100S0400000_20_I1.l2;
        Map map = (Map) awS100S0400000_20_I1.l3;
        0FFq r0 = 0FFp.LJJIFFI;
        PaymentListResponseData paymentListResponseData = r1.LJIIZILJ;
        r1.LJFF(paymentHalfFragment, paymentInfo, bool, map, paymentListResponseData != null ? paymentListResponseData.paymentMethodsData : null, (String) null, (String) null, (Function1) null, (Function0) null);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        PaymentInfo paymentInfoW6;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS100S0400000_20_I1.l0;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = c92010jg1.LLJJIJIL;
        C78060iws c78060iws = (C78060iws) awS100S0400000_20_I1.l1;
        CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList = null;
        if (c78060iws == null || (paymentMethod = c78060iws.LIZ) == null) {
            InterfaceC79520j2i interfaceC79520j2iWc3 = orderSubmitAssemViewModel.Wc3();
            paymentMethod = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null) ? null : paymentInfoW6.paymentMethod;
        }
        C78060iws c78060iws2 = (C78060iws) awS100S0400000_20_I1.l1;
        if (c78060iws2 == null || (copyOnWriteArrayList = c78060iws2.LIZJ) == null) {
            C0j5U c0j5UWb3 = ((OrderSubmitAssemViewModel) awS100S0400000_20_I1.l0).Wb3();
            if (c0j5UWb3 != null) {
                CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList2 = c0j5UWb3.LJIIIIZZ;
                copyOnWriteArrayList = copyOnWriteArrayList2;
            }
        } else {
            copyOnWriteArrayList = copyOnWriteArrayList2;
        }
        C78060iws c78060iws3 = (C78060iws) awS100S0400000_20_I1.l1;
        return C92010jg1.LIZ(c92010jg1, 0, OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoData, z, paymentMethod, copyOnWriteArrayList, c78060iws3 != null ? c78060iws3.LIZIZ : true, false, EcPaymentIndependentPriceConfigSettings.LIZIZ(), (String) ((03KJ) awS100S0400000_20_I1.l2).element, (ECRichText) ((03KJ) awS100S0400000_20_I1.l3).element, 544), null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -3, -1, -8193, 268435455);
    }

    public static final Object invoke$17(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) throws JSONException {
        HashMap map;
        HashMap<String, Object> mapLJIIJ;
        PDPLogisticModule pDPLogisticModule;
        PDPShippingModule pDPShippingModule;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        String str;
        Map<String, Object> map2;
        Object obj2;
        Map<String, Object> map3;
        Object obj3;
        Map<String, Object> map4;
        Object obj4;
        Map<String, Object> map5;
        Object obj5;
        Map<String, Object> map6;
        Object obj6;
        Map<String, Object> map7;
        Object obj7;
        Map<String, Object> map8;
        Object obj8;
        Map<String, Object> map9;
        Object obj9;
        Map<String, Object> map10;
        Object obj10;
        SellerInfo sellerInfo;
        String str2;
        PdpPaymentModule pdpPaymentModule;
        BnplInfo bnplInfo;
        List<InstallmentPlan> list;
        InstallmentPlan installmentPlan;
        InstallmentPlan installmentPlan2;
        Amount amount;
        PreOrderInfo preOrderInfo;
        Integer num;
        ExceptionUX exceptionUX;
        ToastContent toastContent;
        Map mapLJIJJLI;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        Map<String, Object> map11;
        PromotionEntrance promotionEntrance;
        Map<String, Object> mapLIZ;
        LaneParams laneParams = (LaneParams) obj;
        C113410kYr.LIZ.getClass();
        laneParams.withNotCheckParams(C113410kYr.LIZIZ);
        C115030kc3 c115030kc3J30 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).j30();
        if (c115030kc3J30 != null && (mapLIZ = c115030kc3J30.LIZ()) != null) {
            laneParams.withNotCheckParams(mapLIZ);
        }
        ProductPackStruct productPackStructT0 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ((productPackStructT0 == null || (promotionEntrance = productPackStructT0.promotionEntrance) == null) ? null : promotionEntrance.daInfo);
        if (mapLJIIJ2 != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL == null || (map11 = skuEnterParamsLLLLLIL.trackParams) == null || (map = C222206ke.LJ("entrance_info", map11)) == null) {
            map = new HashMap();
        }
        ProductPackStruct productPackStructT02 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT02 != null) {
            map.putAll(productPackStructT02.LIZLLL());
        }
        SkuItem skuItemH2 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).H2();
        if (skuItemH2 != null && (bCMStandardTrack = skuItemH2.bcmStandardTrack) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            laneParams.putAll(trackParam);
        }
        SkuItem skuItemH22 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).H2();
        if (skuItemH22 != null) {
            HashMap map12 = (HashMap) awS100S0400000_20_I1.l1;
            SkuSupply skuSupply = skuItemH22.skuSupply;
            if (skuSupply != null) {
                String str3 = skuSupply.skuId;
                if (str3 == null) {
                    str3 = "";
                }
                laneParams.put("seller_sku_id", str3);
                String str4 = skuItemH22.skuId;
                if (str4 == null) {
                    str4 = "";
                }
                laneParams.put("platform_sku_id", str4);
                String str5 = skuItemH22.skuSupply.skuId;
                if (str5 == null) {
                    str5 = "";
                }
                map.put("seller_sku_id", str5);
                String str6 = skuItemH22.skuId;
                map.put("platform_sku_id", str6 != null ? str6 : "");
            } else {
                laneParams.put("seller_sku_id", "");
                laneParams.put("platform_sku_id", "");
            }
            if (map12 != null && (mapLJIJJLI = 02y9.LJIJJLI(map12)) != null) {
                laneParams.putAll(mapLJIJJLI);
            }
        }
        laneParams.put("entrance_info", C222206ke.LJIIIIZZ(map));
        ProductPackStruct productPackStructT03 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        HashMap<String, Object> mapLJIIJ3 = C222206ke.LJIIJ((productPackStructT03 == null || (exceptionUX = productPackStructT03.exceptionUX) == null || (toastContent = exceptionUX.toastContent) == null) ? null : toastContent.daInfo);
        Object obj11 = "0";
        if (mapLJIIJ3 != null) {
            if (Intrinsics.LJI(mapLJIIJ3.get("toast_name"), "pdp_degradation")) {
                laneParams.plusAssign("pdp_degradation", "1");
            } else {
                laneParams.plusAssign("pdp_degradation", "0");
            }
        }
        SkuItem skuItemH23 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).H2();
        if (skuItemH23 != null && (preOrderInfo = skuItemH23.preOrderInfo) != null && (num = preOrderInfo.shippingDays) != null) {
            laneParams.plusAssign("preorder_shipdays", Integer.valueOf(num.intValue()));
        }
        ProductPackStruct productPackStructT04 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT04 != null) {
            HeaderBannerDaInfo headerBannerDaInfoLIZ = C118080kgy.LIZ(productPackStructT04);
            laneParams.plusAssign("campaign_cnt", Integer.valueOf(headerBannerDaInfoLIZ.rightsCnt));
            laneParams.plusAssign("campaign_content", headerBannerDaInfoLIZ.rightsContent);
        }
        ProductPackStruct productPackStructT05 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT05 != null && (pdpPaymentModule = productPackStructT05.pdpPaymentModule) != null && (bnplInfo = pdpPaymentModule.bnplInfo) != null && (list = bnplInfo.installmentPlans) != null) {
            InterfaceC114990kbz interfaceC114990kbz = (InterfaceC114990kbz) awS100S0400000_20_I1.l0;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("installment_cnt", list.size());
            SkuPanelState skuPanelStateIy = interfaceC114990kbz.Iy();
            if (skuPanelStateIy != null && skuPanelStateIy.installmentPlan != null) {
                SkuPanelState skuPanelStateIy2 = interfaceC114990kbz.Iy();
                jSONObject.put("total_payment", (skuPanelStateIy2 == null || (installmentPlan2 = skuPanelStateIy2.installmentPlan) == null || (amount = installmentPlan2.totalRepayment) == null) ? null : amount.getAmount());
                SkuPanelState skuPanelStateIy3 = interfaceC114990kbz.Iy();
                jSONObject.put("service_fee", (skuPanelStateIy3 == null || (installmentPlan = skuPanelStateIy3.installmentPlan) == null) ? null : installmentPlan.totalFeeText);
            }
            laneParams.plusAssign("tiktok_paylater_info", jSONObject);
        }
        ProductPackStruct productPackStructT06 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT06 != null && (sellerInfo = productPackStructT06.sellerInfo) != null && (str2 = sellerInfo.sellerId) != null) {
            laneParams.plusAssign("shop_id", str2);
        }
        HashMap map13 = (HashMap) awS100S0400000_20_I1.l1;
        Object obj12 = map13 != null ? map13.get("coupon_type_id") : null;
        if (!(obj12 instanceof String)) {
            obj12 = null;
        }
        laneParams.plusAssign("coupon_type_id", obj12);
        HashMap map14 = (HashMap) awS100S0400000_20_I1.l1;
        Object obj13 = map14 != null ? map14.get("coupon_type_info") : null;
        if (!(obj13 instanceof String)) {
            obj13 = null;
        }
        laneParams.plusAssign("coupon_type_info", obj13);
        HashMap map15 = (HashMap) awS100S0400000_20_I1.l1;
        Object obj14 = map15 != null ? map15.get("coupon_id") : null;
        if (!(obj14 instanceof String)) {
            obj14 = null;
        }
        laneParams.plusAssign("coupon_id", obj14);
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL2 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL2 != null && (map10 = skuEnterParamsLLLLLIL2.trackParams) != null && (obj10 = map10.get("coupon_zone")) != null) {
            laneParams.withNotCheckParam("coupon_zone", obj10);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL3 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL3 != null && (map9 = skuEnterParamsLLLLLIL3.trackParams) != null && (obj9 = map9.get("benefit_type")) != null) {
            laneParams.withNotCheckParam("benefit_type", obj9);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL4 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL4 != null && (map8 = skuEnterParamsLLLLLIL4.trackParams) != null && (obj8 = map8.get("is_inner")) != null) {
            obj11 = obj8;
        }
        laneParams.withNotCheckParam("is_inner", obj11);
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL5 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL5 != null && (map7 = skuEnterParamsLLLLLIL5.trackParams) != null && (obj7 = map7.get("inner_search_id")) != null) {
            laneParams.withNotCheckParam("inner_search_id", obj7);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL6 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL6 != null && (map6 = skuEnterParamsLLLLLIL6.trackParams) != null && (obj6 = map6.get("rank_inner")) != null) {
            laneParams.withNotCheckParam("rank_inner", obj6);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL7 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL7 != null && (map5 = skuEnterParamsLLLLLIL7.trackParams) != null && (obj5 = map5.get("search_id")) != null) {
            laneParams.withNotCheckParam("search_id", obj5);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL8 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL8 != null && (map4 = skuEnterParamsLLLLLIL8.trackParams) != null && (obj4 = map4.get("search_result_id")) != null) {
            laneParams.withNotCheckParam("search_result_id", obj4);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL9 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL9 != null && (map3 = skuEnterParamsLLLLLIL9.trackParams) != null && (obj3 = map3.get("list_item_id")) != null) {
            laneParams.withNotCheckParam("list_item_id", obj3);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL10 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL10 != null && (map2 = skuEnterParamsLLLLLIL10.trackParams) != null && (obj2 = map2.get("search_entrance")) != null) {
            laneParams.withNotCheckParam("search_entrance", obj2);
        }
        Map map16 = (Map) awS100S0400000_20_I1.l2;
        if (map16 != null) {
            laneParams.withParamsGroup(map16);
        }
        laneParams.putAll(C114950kbv.LIZ((InterfaceC114990kbz) awS100S0400000_20_I1.l0));
        Map<String, Object> mapFj = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).fj();
        if (mapFj != null) {
            laneParams.putAll(mapFj);
        }
        ProductPackStruct productPackStructT07 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT07 != null && (pDPLogisticModule = productPackStructT07.pdpLogisticModule) != null && (pDPShippingModule = pDPLogisticModule.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null && (str = pDPShippingModuleMeta.deliveryFlag) != null) {
            laneParams.plusAssign("delivery_flag", str);
        }
        Boolean boolSg = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Sg();
        if (boolSg != null) {
            laneParams.put("is_single_sku", Integer.valueOf(boolSg.booleanValue() ? 1 : 0));
        }
        laneParams.plusAssign("biz_type", Integer.valueOf(((InterfaceC114990kbz) awS100S0400000_20_I1.l0).h0().LIZIZ()));
        String strSm = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Sm();
        if (strSm != null && (mapLJIIJ = C222206ke.LJIIJ(strSm)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        SkuPanelState skuPanelStateIy4 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Iy();
        if (skuPanelStateIy4 != null) {
            Integer num2 = skuPanelStateIy4.isDefaultPreSelect;
            if (num2 != null) {
                laneParams.put("is_default_pre_select", Integer.valueOf(num2.intValue()));
            }
            Integer num3 = skuPanelStateIy4.isDefaultPreSelect;
            if (num3 != null && num3.intValue() == 1) {
                String str7 = skuPanelStateIy4.defaultPreSelectType;
                if (str7 != null) {
                    laneParams.put("default_pre_select_type", str7);
                }
                for (Map.Entry<String, Object> entry : skuPanelStateIy4.LIZJ().entrySet()) {
                    laneParams.put(entry.getKey(), entry.getValue());
                }
            }
        }
        ProductPackStruct productPackStructT08 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        laneParams.putAll(C113350kYl.LJIIJJI(productPackStructT08 != null ? productPackStructT08.userRight : null));
        Map map17 = (Map) awS100S0400000_20_I1.l3;
        if (map17 != null) {
            laneParams.withNotCheckParams(map17);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) throws JSONException {
        HashMap map;
        HashMap<String, Object> mapLJIIJ;
        PDPLogisticModule pDPLogisticModule;
        PDPShippingModule pDPShippingModule;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        String str;
        Object obj2;
        Map<String, Object> map2;
        Object obj3;
        Map<String, Object> map3;
        Object obj4;
        Map<String, Object> map4;
        Object obj5;
        Map<String, Object> map5;
        Object obj6;
        Map<String, Object> map6;
        Object obj7;
        Map<String, Object> map7;
        Object obj8;
        Map<String, Object> map8;
        Object obj9;
        Map<String, Object> map9;
        Object obj10;
        Map<String, Object> map10;
        Object obj11;
        LaneParams laneParamsLIZIZ;
        SellerInfo sellerInfo;
        String str2;
        PdpPaymentModule pdpPaymentModule;
        BnplInfo bnplInfo;
        List<InstallmentPlan> list;
        InstallmentPlan installmentPlan;
        Map<String, Object> mapLIZ;
        PreOrderInfo preOrderInfo;
        Integer num;
        ExceptionUX exceptionUX;
        ToastContent toastContent;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        Map<String, Object> map11;
        PromotionEntrance promotionEntrance;
        LaneParams laneParams = (LaneParams) obj;
        C113410kYr.LIZ.getClass();
        laneParams.withNotCheckParams(C113410kYr.LIZIZ);
        ProductPackStruct productPackStructT0 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ((productPackStructT0 == null || (promotionEntrance = productPackStructT0.promotionEntrance) == null) ? null : promotionEntrance.daInfo);
        if (mapLJIIJ2 != null) {
            laneParams.putAll(mapLJIIJ2);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL == null || (map11 = skuEnterParamsLLLLLIL.trackParams) == null || (map = C222206ke.LJ("entrance_info", map11)) == null) {
            map = new HashMap();
        }
        ProductPackStruct productPackStructT02 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT02 != null) {
            map.putAll(productPackStructT02.LIZLLL());
        }
        SkuItem skuItemH2 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).H2();
        if (skuItemH2 != null && (bCMStandardTrack = skuItemH2.bcmStandardTrack) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            laneParams.putAll(trackParam);
        }
        SkuItem skuItemH22 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).H2();
        if (skuItemH22 != null) {
            SkuSupply skuSupply = skuItemH22.skuSupply;
            if (skuSupply != null) {
                String str3 = skuSupply.skuId;
                if (str3 == null) {
                    str3 = "";
                }
                laneParams.put("seller_sku_id", str3);
                String str4 = skuItemH22.skuId;
                if (str4 == null) {
                    str4 = "";
                }
                laneParams.put("platform_sku_id", str4);
                String str5 = skuItemH22.skuSupply.skuId;
                if (str5 == null) {
                    str5 = "";
                }
                map.put("seller_sku_id", str5);
                String str6 = skuItemH22.skuId;
                map.put("platform_sku_id", str6 != null ? str6 : "");
            } else {
                laneParams.put("seller_sku_id", "");
                laneParams.put("platform_sku_id", "");
            }
        }
        laneParams.put("entrance_info", C222206ke.LJIIIIZZ(map));
        ProductPackStruct productPackStructT03 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        HashMap<String, Object> mapLJIIJ3 = C222206ke.LJIIJ((productPackStructT03 == null || (exceptionUX = productPackStructT03.exceptionUX) == null || (toastContent = exceptionUX.toastContent) == null) ? null : toastContent.daInfo);
        Object obj12 = "0";
        if (mapLJIIJ3 != null) {
            if (Intrinsics.LJI(mapLJIIJ3.get("toast_name"), "pdp_degradation")) {
                laneParams.plusAssign("pdp_degradation", "1");
            } else {
                laneParams.plusAssign("pdp_degradation", "0");
            }
        }
        SkuItem skuItemH23 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).H2();
        if (skuItemH23 != null && (preOrderInfo = skuItemH23.preOrderInfo) != null && (num = preOrderInfo.shippingDays) != null) {
            laneParams.plusAssign("preorder_shipdays", Integer.valueOf(num.intValue()));
        }
        ProductPackStruct productPackStructT04 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        HashMap<String, Object> mapLJIIJ4 = C222206ke.LJIIJ(productPackStructT04 != null ? productPackStructT04.daInfo : null);
        if (mapLJIIJ4 != null) {
            Object obj13 = mapLJIIJ4.get("logo_type");
            if (obj13 != null) {
                laneParams.plusAssign("has_buy_now", obj13);
            }
            Object obj14 = mapLJIIJ4.get("has_buy_now");
            if (obj14 != null) {
                laneParams.plusAssign("has_buy_now", obj14);
            }
        }
        C115030kc3 c115030kc3J30 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).j30();
        if (c115030kc3J30 != null && (mapLIZ = c115030kc3J30.LIZ()) != null) {
            laneParams.withNotCheckParams(mapLIZ);
        }
        ProductPackStruct productPackStructT05 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT05 != null) {
            HeaderBannerDaInfo headerBannerDaInfoLIZ = C118080kgy.LIZ(productPackStructT05);
            laneParams.plusAssign("campaign_cnt", Integer.valueOf(headerBannerDaInfoLIZ.rightsCnt));
            laneParams.plusAssign("campaign_content", headerBannerDaInfoLIZ.rightsContent);
        }
        ProductPackStruct productPackStructT06 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT06 != null && (pdpPaymentModule = productPackStructT06.pdpPaymentModule) != null && (bnplInfo = pdpPaymentModule.bnplInfo) != null && (list = bnplInfo.installmentPlans) != null) {
            InterfaceC114990kbz interfaceC114990kbz = (InterfaceC114990kbz) awS100S0400000_20_I1.l0;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("installment_cnt", list.size());
            SkuPanelState skuPanelStateIy = interfaceC114990kbz.Iy();
            if (skuPanelStateIy != null && (installmentPlan = skuPanelStateIy.installmentPlan) != null) {
                Amount amount = installmentPlan.totalRepayment;
                jSONObject.put("total_payment", amount != null ? amount.getAmount() : null);
                jSONObject.put("service_fee", installmentPlan.totalFeeText);
            }
            laneParams.plusAssign("tiktok_paylater_info", jSONObject);
        }
        ProductPackStruct productPackStructT07 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT07 != null && (sellerInfo = productPackStructT07.sellerInfo) != null && (str2 = sellerInfo.sellerId) != null) {
            laneParams.plusAssign("shop_id", str2);
        }
        SeaSkuPanelFragment seaSkuPanelFragment = (SeaSkuPanelFragment) awS100S0400000_20_I1.l1;
        seaSkuPanelFragment.getClass();
        037D r1 = 0F1d.LIZIZ(seaSkuPanelFragment);
        Object obj15 = (r1 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("voucher_da_info");
        HashMap<String, Object> mapLJIIJ5 = C222206ke.LJIIJ(obj15 instanceof String ? (String) obj15 : null);
        Object obj16 = mapLJIIJ5 != null ? mapLJIIJ5.get("coupon_type_id") : null;
        if (!(obj16 instanceof String)) {
            obj16 = null;
        }
        laneParams.plusAssign("coupon_type_id", obj16);
        Object obj17 = mapLJIIJ5 != null ? mapLJIIJ5.get("coupon_type_info") : null;
        if (!(obj17 instanceof String)) {
            obj17 = null;
        }
        laneParams.plusAssign("coupon_type_info", obj17);
        Object obj18 = mapLJIIJ5 != null ? mapLJIIJ5.get("coupon_id") : null;
        if (!(obj18 instanceof String)) {
            obj18 = null;
        }
        laneParams.plusAssign("coupon_id", obj18);
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL2 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL2 != null && (map10 = skuEnterParamsLLLLLIL2.trackParams) != null && (obj11 = map10.get("coupon_zone")) != null) {
            laneParams.withNotCheckParam("coupon_zone", obj11);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL3 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL3 != null && (map9 = skuEnterParamsLLLLLIL3.trackParams) != null && (obj10 = map9.get("benefit_type")) != null) {
            laneParams.withNotCheckParam("benefit_type", obj10);
        }
        Boolean boolSg = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Sg();
        if (boolSg != null) {
            laneParams.put("is_single_sku", Integer.valueOf(boolSg.booleanValue() ? 1 : 0));
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL4 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL4 != null && (map8 = skuEnterParamsLLLLLIL4.trackParams) != null && (obj9 = map8.get("is_inner")) != null) {
            obj12 = obj9;
        }
        laneParams.withNotCheckParam("is_inner", obj12);
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL5 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL5 != null && (map7 = skuEnterParamsLLLLLIL5.trackParams) != null && (obj8 = map7.get("inner_search_id")) != null) {
            laneParams.withNotCheckParam("inner_search_id", obj8);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL6 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL6 != null && (map6 = skuEnterParamsLLLLLIL6.trackParams) != null && (obj7 = map6.get("rank_inner")) != null) {
            laneParams.withNotCheckParam("rank_inner", obj7);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL7 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL7 != null && (map5 = skuEnterParamsLLLLLIL7.trackParams) != null && (obj6 = map5.get("search_id")) != null) {
            laneParams.withNotCheckParam("search_id", obj6);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL8 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL8 != null && (map4 = skuEnterParamsLLLLLIL8.trackParams) != null && (obj5 = map4.get("search_result_id")) != null) {
            laneParams.withNotCheckParam("search_result_id", obj5);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL9 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL9 != null && (map3 = skuEnterParamsLLLLLIL9.trackParams) != null && (obj4 = map3.get("list_item_id")) != null) {
            laneParams.withNotCheckParam("list_item_id", obj4);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL10 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).LLLLLIL();
        if (skuEnterParamsLLLLLIL10 != null && (map2 = skuEnterParamsLLLLLIL10.trackParams) != null && (obj3 = map2.get("search_entrance")) != null) {
            laneParams.withNotCheckParam("search_entrance", obj3);
        }
        if (mapLJIIJ5 != null && (obj2 = mapLJIIJ5.get("jump_button_name")) != null) {
            laneParams.put("jump_button_name", obj2);
        }
        laneParams.putAll(C114950kbv.LIZ((InterfaceC114990kbz) awS100S0400000_20_I1.l0));
        Map map12 = (Map) awS100S0400000_20_I1.l2;
        if (map12 != null) {
            laneParams.withParamsGroup(map12);
        }
        Map<String, Object> mapFj = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).fj();
        if (mapFj != null) {
            laneParams.putAll(mapFj);
        }
        ProductPackStruct productPackStructT08 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT08 != null && (pDPLogisticModule = productPackStructT08.pdpLogisticModule) != null && (pDPShippingModule = pDPLogisticModule.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null && (str = pDPShippingModuleMeta.deliveryFlag) != null) {
            laneParams.plusAssign("delivery_flag", str);
        }
        laneParams.put("biz_type", Integer.valueOf(((InterfaceC114990kbz) awS100S0400000_20_I1.l0).h0().LIZIZ()));
        String strSm = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Sm();
        if (strSm != null && (mapLJIIJ = C222206ke.LJIIJ(strSm)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        SkuPanelState skuPanelStateIy2 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Iy();
        if (skuPanelStateIy2 != null) {
            Integer num2 = skuPanelStateIy2.isDefaultPreSelect;
            if (num2 != null) {
                laneParams.put("is_default_pre_select", Integer.valueOf(num2.intValue()));
            }
            Integer num3 = skuPanelStateIy2.isDefaultPreSelect;
            if (num3 != null && num3.intValue() == 1) {
                String str7 = skuPanelStateIy2.defaultPreSelectType;
                if (str7 != null) {
                    laneParams.put("default_pre_select_type", str7);
                }
                for (Map.Entry<String, Object> entry : skuPanelStateIy2.LIZJ().entrySet()) {
                    laneParams.put(entry.getKey(), entry.getValue());
                }
            }
        }
        ProductPackStruct productPackStructT09 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        laneParams.putAll(C113350kYl.LJIIJJI(productPackStructT09 != null ? productPackStructT09.userRight : null));
        C113410kYr.LIZ.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) C113410kYr.LIZIZ;
        Object obj19 = linkedHashMap.get("promotion_tag_cnt");
        if (obj19 != null) {
            laneParams.put("promotion_tag_cnt", obj19);
        }
        Object obj20 = linkedHashMap.get("promotion_tag_id");
        if (obj20 != null) {
            laneParams.put("promotion_tag_id", obj20);
        }
        Object obj21 = linkedHashMap.get("promotion_tag_type");
        if (obj21 != null) {
            laneParams.put("promotion_tag_type", obj21);
        }
        laneParams.put("checkout_type", "normal_checkout");
        Map map13 = (Map) awS100S0400000_20_I1.l3;
        if (map13 != null) {
            laneParams.withNotCheckParams(map13);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        Map<String, String> map;
        Map<String, AlternativeButtonDynamicData> map2;
        PurchaseMethodItem purchaseMethodItem;
        PurchaseMethodInfo purchaseMethodInfo;
        List<PurchaseMethodItem> list;
        Object next;
        SkuState skuState = (SkuState) obj;
        C115280kcS buyButtonData = skuState.getBuyButtonData();
        InterfaceC114990kbz interfaceC114990kbz = (InterfaceC114990kbz) awS100S0400000_20_I1.l0;
        SkuItem skuItem = (SkuItem) awS100S0400000_20_I1.l1;
        if (skuItem == null || (map = skuItem.buttonDynamicData) == null) {
            ProductPackStruct productPackStructT0 = interfaceC114990kbz.T0();
            map = productPackStructT0 != null ? productPackStructT0.buttonDynamicData : null;
        }
        SkuItem skuItem2 = (SkuItem) awS100S0400000_20_I1.l1;
        if (skuItem2 == null || (map2 = skuItem2.alternativeButtonDynamicData) == null) {
            ProductPackStruct productPackStructT02 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
            map2 = productPackStructT02 != null ? productPackStructT02.alternativeButtonDynamicData : null;
        }
        C115280kcS c115280kcS = new C115280kcS(buyButtonData.LIZ, buyButtonData.LIZIZ, C114950kbv.LJI(interfaceC114990kbz, map, map2));
        C116140kdq c116140kdq = 1NP9.LIZ() ? null : (C116140kdq) awS100S0400000_20_I1.l2;
        String str = 1NP9.LIZ() ? null : (String) ((03KJ) awS100S0400000_20_I1.l3).element;
        ProductPackStruct productPackStructT03 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).T0();
        if (productPackStructT03 == null || (purchaseMethodInfo = productPackStructT03.purchaseMethodInfo) == null || (list = purchaseMethodInfo.itemList) == null) {
            purchaseMethodItem = null;
        } else {
            InterfaceC114990kbz interfaceC114990kbz2 = (InterfaceC114990kbz) awS100S0400000_20_I1.l0;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((PurchaseMethodItem) next).purchaseMethodType;
                SkuPanelState skuPanelStateIy = interfaceC114990kbz2.Iy();
                if (Intrinsics.LJI(num, skuPanelStateIy != null ? skuPanelStateIy.purchaseMethod : null)) {
                    break;
                }
            }
            purchaseMethodItem = (PurchaseMethodItem) next;
        }
        SkuPanelState skuPanelStateIy2 = ((InterfaceC114990kbz) awS100S0400000_20_I1.l0).Iy();
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, c115280kcS, skuState.secondaryButton, skuState.preOrderInfo, c116140kdq, str, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, purchaseMethodItem, skuPanelStateIy2 != null ? skuPanelStateIy2.periodText : null, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$2(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        AuctionAddressPayState auctionAddressPayState = (AuctionAddressPayState) obj;
        return auctionAddressPayState.copy(-1, (List) awS100S0400000_20_I1.l0, (C97160joK) ((03KJ) awS100S0400000_20_I1.l1).element, (PaymentInfo) ((03KJ) awS100S0400000_20_I1.l2).element, 0, false, true, auctionAddressPayState.otpString, (C105110k2t) awS100S0400000_20_I1.l3, auctionAddressPayState.isMainButtonSubmitting);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS100S0400000_20_I1 r32, java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS100S0400000_20_I1.invoke$20(kotlin.jvm.internal.AwS100S0400000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$21(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        09MF state;
        String str;
        InterfaceC114410kb3 interfaceC114410kb3 = (InterfaceC114410kb3) obj;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(((C105810k5l) awS100S0400000_20_I1.l0).LLJJJIL, interfaceC114410kb3.LJIILJJIL());
        List list = (List) awS100S0400000_20_I1.l1;
        C105810k5l c105810k5l = (C105810k5l) awS100S0400000_20_I1.l0;
        C111050kPp c111050kPp = (C111050kPp) awS100S0400000_20_I1.l3;
        SeaSkuSingleRowTextSpecCell seaSkuSingleRowTextSpecCell = (SeaSkuSingleRowTextSpecCell) awS100S0400000_20_I1.l2;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SalePropValue salePropValue = (SalePropValue) obj2;
            String str2 = salePropValue.propValueId;
            if (str2 != null && (str = salePropValue.propValue) != null) {
                arrayList.add(new 1Nte(c105810k5l.LLJJJIL, i, c111050kPp.LJIIIZ(), str2, str, salePropValue.salePropTag, c111050kPp.LJIIIIZZ().Pa3(c105810k5l.LLJJJIL, str2, interfaceC114410kb3.LJIILJJIL()), Intrinsics.LJI(objLJJLIIIJ, str2), ((SeaSkuBaseCell) seaSkuSingleRowTextSpecCell).LLLFF, Integer.valueOf(SeaSkuSingleRowTextSpecCell.LLLI), 1));
            }
            i = i2;
        }
        032S r0 = ((SeaSkuBaseCell) ((SeaSkuSingleRowTextSpecCell) awS100S0400000_20_I1.l2)).LLJLIL;
        if (r0 == null || (state = r0.getState()) == null) {
            return null;
        }
        state.LJIILL(arrayList, (Runnable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        List<PaymentElement> list = (List) obj;
        ((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0).h6().jb3().LJ(new AwS541S0100000_20_I1((C89070jbH) awS100S0400000_20_I1.l3, 576));
        CCDCAddCardViewModel cCDCAddCardViewModelH6 = ((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0).h6();
        ElementDTO elementDTO = (ElementDTO) awS100S0400000_20_I1.l1;
        PaymentMethod paymentMethod = (PaymentMethod) awS100S0400000_20_I1.l2;
        ViewParent parent = ((RecyclerView.ViewHolder) ((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0)).itemView.getParent();
        cCDCAddCardViewModelH6.mc3(elementDTO, paymentMethod, list, parent instanceof RecyclerView ? (RecyclerView) parent : null, ((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0).z2());
        CCDCAddCardViewModel cCDCAddCardViewModelH62 = ((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0).h6();
        String str = ((ElementDTO) awS100S0400000_20_I1.l1).id;
        if (str == null) {
            str = "";
        }
        cCDCAddCardViewModelH62.kc3(str, list);
        ((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0).h6().Ob3(((CCDCDateElementViewHolderV2) awS100S0400000_20_I1.l0).h6().eb3());
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        List<07QX> list = c92010jg1.LLJJIJI;
        C82350jDf c82350jDf = (C82350jDf) awS100S0400000_20_I1.l0;
        C0j5U c0j5U = (C0j5U) awS100S0400000_20_I1.l1;
        03KJ r2 = (03KJ) awS100S0400000_20_I1.l2;
        C0jGU c0jGU = (C0jGU) awS100S0400000_20_I1.l3;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object objLIZLLL = (07QX) it.next();
            if ((objLIZLLL instanceof C82350jDf) && c82350jDf != null) {
                objLIZLLL = new C82350jDf(C0jGU.LIZLLL(c82350jDf.LLJJJIL, null, c0j5U.LJI, new CopyOnWriteArrayList((Collection) r2.element), null, null, null, null, null, null, null, 16777209), ((C82350jDf) objLIZLLL).LLJJJJ);
            } else if ((objLIZLLL instanceof C0jGU) && c0jGU != null) {
                objLIZLLL = C0jGU.LIZLLL(c0jGU, null, c0j5U.LJI, new CopyOnWriteArrayList((Collection) r2.element), null, null, null, null, null, null, null, 16777209);
            }
            arrayList.add(objLIZLLL);
        }
        return C92010jg1.LIZ(c92010jg1, 0, arrayList, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -3, -1, -1, 268435455);
    }

    public static final Object invoke$24(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        OrderSubmitAssemViewModel.Na3(((OspFullContainerPaymentLegacyComp) awS100S0400000_20_I1.l0).LLJJJIL, (Context) awS100S0400000_20_I1.l1, (Boolean) awS100S0400000_20_I1.l2, (Integer) awS100S0400000_20_I1.l3, Boolean.TRUE, 2);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        if (03SI.LJJLIIIIJ((List) awS100S0400000_20_I1.l0) != null) {
            String str = ((DialogButton) 03SI.LJJL((List) awS100S0400000_20_I1.l0)).text;
            if (str == null) {
                str = "";
            }
            r8.LIZLLL(0, str, new AwS361S0200000_20_I1((Function0) awS100S0400000_20_I1.l2, (Function0<Unit>) awS100S0400000_20_I1.l3, (Function1<? super String, Unit>) 277));
        }
        if (03SI.LJJLIIIJ(1, (List) awS100S0400000_20_I1.l0) != null) {
            String str2 = ((DialogButton) ListProtector.get((List) awS100S0400000_20_I1.l0, 1)).text;
            if (str2 == null) {
                str2 = "";
            }
            r8.LIZLLL(1, str2, new AwS541S0100000_20_I1((Function1) awS100S0400000_20_I1.l3, 803));
        }
        if (03SI.LJJLIIIJ(2, (List) awS100S0400000_20_I1.l0) != null) {
            String str3 = ((DialogButton) ListProtector.get((List) awS100S0400000_20_I1.l0, 2)).text;
            r8.LIZLLL(2, str3 != null ? str3 : "", (Function1) null);
        }
        Integer num = ((DialogContent) awS100S0400000_20_I1.l1).buttonDirection;
        if (num != null && num.intValue() == 1) {
            r8.LJFF = true;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$26(kotlin.jvm.internal.AwS100S0400000_20_I1 r8, java.lang.Object r9) {
        /*
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r2 = r0.q6()
            r2.getClass()
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "ec_payment_bnpl_switch_promotion"
            r0 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            if (r0 != 0) goto L21
            boolean r0 = X.C83060jFy.LIZ()
            if (r0 == 0) goto L46
        L21:
            X.0ja9 r4 = r2.LLLLIIL
            if (r4 == 0) goto L46
            java.lang.Object r2 = r8.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentMethodViewHolder) r2
            java.lang.Object r3 = r8.l1
            X.0jKm r3 = (X.C84240jKm) r3
            java.lang.Object r5 = r8.l2
            fjb.d0 r5 = (fjb.d0) r5
            java.lang.Object r6 = r8.l3
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r2.q6()
            kotlin.jvm.internal.AwS71S0500000_20_I1 r1 = new kotlin.jvm.internal.AwS71S0500000_20_I1
            r7 = 15
            r1.<init>(r2, r3, r4, r5, r6, r7)
            java.lang.Object r0 = r2.withState(r0, r1)
            if (r0 != 0) goto L4d
        L46:
            java.lang.Object r0 = r8.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS100S0400000_20_I1.invoke$26(kotlin.jvm.internal.AwS100S0400000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$27(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        0bgZ r6;
        List<ElementDTO> listLJIILLIIL;
        PaymentState paymentState = (PaymentState) obj;
        boolean z = C0jUU.LIZLLL(((C84240jKm) awS100S0400000_20_I1.l0).LIZ, paymentState.getCheckedPaymentMethod()) || C0jUU.LIZLLL(((C84240jKm) awS100S0400000_20_I1.l0).LIZ, paymentState.getCheckedCreditMethod()) || C0jUU.LIZLLL(((C84240jKm) awS100S0400000_20_I1.l0).LIZ, paymentState.getCheckedAnchorPaymentMethod());
        Availability availabilityLIZ = ((d0) awS100S0400000_20_I1.l1).LIZ();
        if (availabilityLIZ != null && Intrinsics.LJI(Boolean.FALSE, availabilityLIZ.isAvailable())) {
            z = false;
        }
        ((d0) awS100S0400000_20_I1.l1).setChecked(z);
        if (z) {
            ((PaymentMethodViewHolder) awS100S0400000_20_I1.l2).q6().uc3();
            C84240jKm c84240jKm = (C84240jKm) awS100S0400000_20_I1.l0;
            boolean z2 = c84240jKm.LJI;
            if (z2 && c84240jKm.LJII) {
                d0 d0Var = (d0) awS100S0400000_20_I1.l1;
                Boolean bool = Boolean.TRUE;
                d0Var.LJIIIZ(null, bool, bool);
            } else if (z2) {
                ((d0) awS100S0400000_20_I1.l1).LJIIIZ(null, Boolean.TRUE, null);
            } else if (c84240jKm.LJII) {
                ((d0) awS100S0400000_20_I1.l1).LJIIIZ(null, null, Boolean.TRUE);
            }
        }
        j jVar = (j) awS100S0400000_20_I1.l3;
        if (jVar != null) {
            jVar.LJJLIIIJLJLI();
        } else {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_payment_show_divider_config", true)) {
                PaymentMethodViewHolder paymentMethodViewHolder = (PaymentMethodViewHolder) awS100S0400000_20_I1.l2;
                if (paymentMethodViewHolder.LLJL.LLJZ(paymentMethodViewHolder.LLJJIJIIJIL + 1, false) != null) {
                    PaymentMethodViewHolder paymentMethodViewHolder2 = (PaymentMethodViewHolder) awS100S0400000_20_I1.l2;
                    r6 = new 0bgZ((paymentMethodViewHolder2.LLJL.LLJZ(paymentMethodViewHolder2.LLJJIJIIJIL + 1, false) instanceof C84240jKm) && (!z || (listLJIILLIIL = ((C84240jKm) awS100S0400000_20_I1.l0).LIZ.LJIILLIIL()) == null || listLJIILLIIL.isEmpty()), 0, 0, 0, 0, 08X8.LIZIZ(16), false, 319);
                } else {
                    r6 = new 0bgZ(false, C0k6Z.LIZIZ, 0, 0, 0, 08X8.LIZIZ(16), true, 126);
                }
                C85000jNk.LIZ(((RecyclerView.ViewHolder) ((PaymentMethodViewHolder) awS100S0400000_20_I1.l2)).itemView, r6);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PrivacyButton privacyButton;
        if (Intrinsics.LJI(((04Af) obj).LLJJJJ, "button_close") && (privacyButton = (PrivacyButton) awS100S0400000_20_I1.l0) != null) {
            ((C98690jqn) awS100S0400000_20_I1.l1).LIZJ("close", privacyButton.actionType, (PrivacyPopup) awS100S0400000_20_I1.l2);
        }
        if (Intrinsics.LJI((Boolean) awS100S0400000_20_I1.l3, Boolean.TRUE)) {
            OrderSubmitAssemViewModel.bd3(((C98690jqn) awS100S0400000_20_I1.l1).LIZ, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PRIVACY_CHANGE.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        String str = ((C109040kHw) awS100S0400000_20_I1.l0).LIZ.key;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("input_box_name", str);
        laneParams.plusAssign("stay_time", "0");
        if (!Intrinsics.LJI(((C109040kHw) awS100S0400000_20_I1.l0).LIZ.key, "address_searchbar")) {
            Integer num = ((C109040kHw) awS100S0400000_20_I1.l1).LJIIL;
            if (num != null && num.intValue() == 1) {
                str2 = "paste_fill";
            }
            laneParams.plusAssign("input_method", str2);
            laneParams.plusAssign("has_auto_input", "1");
            laneParams.plusAssign("has_sug_input", C0jMC.LIZ(C0kHY.LIZJ(((C109040kHw) awS100S0400000_20_I1.l1).LIZ.key)));
            laneParams.plusAssign("is_valid", C0kHU.LIZ((C108950kHn) awS100S0400000_20_I1.l2) ? "1" : "0");
            AddressPageStarter.AddressEditEnterParams addressEditEnterParams = ((AddressToCandidateItemViewHolder) awS100S0400000_20_I1.l3).u6().LLLFF;
            laneParams.plusAssign("fill_type", (addressEditEnterParams == null || addressEditEnterParams.address == null) ? "add" : "edit");
            Map mapLIZLLL = C0kHY.LIZLLL(((C109040kHw) awS100S0400000_20_I1.l1).LIZ.key);
            if (mapLIZLLL != null) {
                laneParams.withNotCheckParams(mapLIZLLL);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$3(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) throws 09uT {
        C0jZX c0jZX = (C0jZX) obj;
        C0jZV c0jZV = (C0jZV) awS100S0400000_20_I1.l0;
        if (c0jZV != null) {
            c0jZV.LIZLLL.invoke(c0jZX);
        } else {
            int i = C0jZN.LIZ[c0jZX.LIZ.ordinal()];
            if (i == 1) {
                ((Function0) awS100S0400000_20_I1.l1).invoke();
            } else if (i == 2) {
                AuctionAddressPayVM.Ya3((C0jZV) awS100S0400000_20_I1.l0, (AuctionAddressPayVM) awS100S0400000_20_I1.l3);
                ((Function0) awS100S0400000_20_I1.l2).invoke();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ((Function0) awS100S0400000_20_I1.l2).invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        AddressListState addressListState = (AddressListState) obj;
        if (((AddressAdapter$AddressViewHolder) awS100S0400000_20_I1.l0).q6().hc2() || ((AddressAdapter$AddressViewHolder) awS100S0400000_20_I1.l0).t6()) {
            ((C0kAN) awS100S0400000_20_I1.l1).getRadioFromXml().setChecked(((ReachableAddress) awS100S0400000_20_I1.l2).isSelect || Intrinsics.LJI(addressListState.getSelectAddressId(), ((Address) awS100S0400000_20_I1.l3).getId()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "address");
        Integer num = ((ReachableAddress) awS100S0400000_20_I1.l0).addressInvalidType;
        String str2 = null;
        laneParams.plusAssign("invalid_reason", num != null ? num.toString() : null);
        laneParams.plusAssign("is_address_deliverable", Integer.valueOf(((C0kAN) awS100S0400000_20_I1.l1).getReachable() ? 1 : 0));
        laneParams.plusAssign("is_default", Integer.valueOf(((Address) awS100S0400000_20_I1.l2).isDefault() ? 1 : 0));
        laneParams.plusAssign("rank", Integer.valueOf(((AddressAdapter$AddressViewHolder) awS100S0400000_20_I1.l3).q6().YN() ? ((AddressAdapter$AddressViewHolder) awS100S0400000_20_I1.l3).LLJJL : ((AddressAdapter$AddressViewHolder) awS100S0400000_20_I1.l3).LLJJL - 1));
        laneParams.plusAssign("is_selected", Integer.valueOf(((ReachableAddress) awS100S0400000_20_I1.l0).isSelect ? 1 : 0));
        laneParams.plusAssign("is_valid", Integer.valueOf(((ReachableAddress) awS100S0400000_20_I1.l0).LIZIZ()));
        Map<String, String> map = ((ReachableAddress) awS100S0400000_20_I1.l0).daInfo;
        if (map != null && (str = map.get("invalid_reason_code")) != null) {
            str2 = str;
        }
        laneParams.plusAssign("invalid_reason_code", str2);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PdpBottomArea pdpBottomArea;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        C120050kk9 c120050kk9 = (C120050kk9) obj;
        if (c120050kk9 != null) {
            C103260jyA.LIZJ((C120000kk4) awS100S0400000_20_I1.l0);
            C120000kk4 c120000kk4 = (C120000kk4) awS100S0400000_20_I1.l0;
            Object obj2 = ((C118700khy) awS100S0400000_20_I1.l1).LLJJIJIL.get("page_name");
            Map<String, SeaPdpBottomBtnInterest> map = null;
            String str = obj2 instanceof String ? (String) obj2 : null;
            if (str == null || c0.LJJJJJ(str)) {
                str = "product_detail";
            }
            C118700khy c118700khy = (C118700khy) awS100S0400000_20_I1.l1;
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS100S0400000_20_I1.l2;
            c118700khy.getClass();
            ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
            boolean z = (productPackStruct == null || (num4 = productPackStruct.status) == null || num4.intValue() != 1) ? false : true;
            int i = c120050kk9.LIZIZ;
            AddToCartButton addToCartButton = c120050kk9.LJIIIZ;
            boolean z2 = !((addToCartButton == null || (num3 = addToCartButton.status) == null || num3.intValue() != 3) ? false : true);
            AddToCartButton addToCartButton2 = c120050kk9.LJIIIZ;
            int iIntValue = (addToCartButton2 == null || (num2 = addToCartButton2.status) == null) ? 1 : num2.intValue();
            BuyButton buyButton = c120050kk9.LJIIIIZZ;
            int iIntValue2 = (buyButton == null || (num = buyButton.status) == null) ? 1 : num.intValue();
            ProductPackStruct productPackStruct2 = ((SeaPdpViewModel) awS100S0400000_20_I1.l2).LLJLIL;
            if (productPackStruct2 != null && (pdpBottomArea = productPackStruct2.bottomArea) != null) {
                map = pdpBottomArea.interestMap;
            }
            C120450kkn c120450kknLIZIZ = C119300kiw.LIZIZ(map, c120050kk9.LJI, c120050kk9.LJII, c120050kk9.LJ, c120050kk9.LIZLLL, (Context) awS100S0400000_20_I1.l3, null);
            C118700khy c118700khy2 = (C118700khy) awS100S0400000_20_I1.l1;
            SeaPdpViewModel seaPdpViewModel2 = (SeaPdpViewModel) awS100S0400000_20_I1.l2;
            c118700khy2.getClass();
            Integer num5 = (Integer) c118700khy2.withState(seaPdpViewModel2, new AwS541S0100000_20_I1(seaPdpViewModel2, 1048));
            boolean z3 = num5 != null && num5.intValue() > 0;
            C120920klY c120920klY = new C120920klY(str, z, z2, i, iIntValue, iIntValue2, c120450kknLIZIZ, z3);
            c120000kk4.getClass();
            if (z2) {
                C103260jyA.LIZJ(c120000kk4.LL);
                c120000kk4.LIZIZ(true);
                c120000kk4.LL.setEnabled(z);
                if (iIntValue != 1) {
                    c120000kk4.LL.setEnabled(false);
                }
                Integer style = c120000kk4.LL.getStyle();
                if (style == null || style.intValue() != i) {
                    c120000kk4.LL.setStyle(Integer.valueOf(i));
                    c120000kk4.LIZ();
                    if (((Number) C119970kk1.LIZ.getValue()).intValue() != 3) {
                        if (i == 3) {
                            c120000kk4.LL.setIconTintColorRes(2131099891);
                        } else {
                            c120000kk4.LL.setIconTintColorRes(2131100672);
                        }
                    }
                    C120040kk8 c120040kk8 = c120000kk4.LL;
                    c120040kk8.setButtonVariant(c120040kk8.getVariant());
                }
                if (!c120000kk4.LLJJIJIL) {
                    c120000kk4.LLJJIJIL = true;
                    InterfaceC120350kkd interfaceC120350kkd = c120000kk4.LLJJIJIIJIL;
                    if (interfaceC120350kkd != null) {
                        interfaceC120350kkd.LIZIZ(c120000kk4.LL);
                    }
                }
            } else {
                C103260jyA.LIZ(c120000kk4.LL);
                c120000kk4.LIZIZ(false);
            }
            C119980kk2 c119980kk2 = c120000kk4.LLJJIJI;
            if (z3) {
                z = iIntValue2 != 2;
            }
            c119980kk2.setEnabled(z);
            if (C120340kkc.LIZ() && iIntValue2 != 1) {
                c120000kk4.LLJJIJI.setEnabled(false);
            }
            c120000kk4.LLJJIJI.LIZLLL(i);
            c120000kk4.LLJJIJI.LIZJ(c120920klY.LIZIZ, c120920klY.LIZ);
            if (!c120000kk4.LLJJJ) {
                c120000kk4.LLJJJ = true;
                InterfaceC120350kkd interfaceC120350kkd2 = c120000kk4.LLJJIJIIJIL;
                if (interfaceC120350kkd2 != null) {
                    interfaceC120350kkd2.LIZ(c120000kk4.LLJJIJI);
                }
            }
        } else {
            C103260jyA.LIZ((C120000kk4) awS100S0400000_20_I1.l0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0jOi] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0jQI] */
    public static final Object invoke$33(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        InterfaceC85400jOy interfaceC85400jOy = (InterfaceC85400jOy) obj;
        PaymentPopUpInfo paymentPopUpInfo = (PaymentPopUpInfo) awS100S0400000_20_I1.l0;
        final String str = paymentPopUpInfo.title;
        final String str2 = paymentPopUpInfo.content;
        final String string = ((C85160jOa) awS100S0400000_20_I1.l1).LIZ.getString(2131835326);
        final String string2 = ((C85160jOa) awS100S0400000_20_I1.l1).LIZ.getString(2131835325);
        final C85160jOa c85160jOa = (C85160jOa) awS100S0400000_20_I1.l1;
        final String str3 = c85160jOa.LJFF.LIZ;
        ?? r7 = new Object(str, str2, string, string2, str3) { // from class: X.0jQI
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = string;
                this.LIZLLL = string2;
                this.LJ = str3;
            }
        };
        final Function0 function0 = (Function0) awS100S0400000_20_I1.l2;
        final 05Kr r0 = (05Kr) awS100S0400000_20_I1.l3;
        try {
        } catch (LinkageError e) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
        } catch (RuntimeException e2) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e2, null, 4);
        }
        if (!interfaceC85400jOy.LIZIZ(c85160jOa.LIZ, r7, new 0XsY() { // from class: X.0jOi
            public final boolean LIZ() {
                return ((Boolean) function0.invoke()).booleanValue();
            }

            public final void LIZIZ(String str4, Map<String, ? extends Object> map) {
                0ZQD.LIZIZ(str4, map, true);
            }

            public final void LIZJ(boolean z) {
                C0jOY.LJI(r0, function0, c85160jOa, z);
            }

            public final Map<String, Object> LIZLLL() {
                return C0jPO.LIZ(c85160jOa.LJFF);
            }
        })) {
            C0jOY.LJI((05Kr) awS100S0400000_20_I1.l3, (Function0) awS100S0400000_20_I1.l2, (C85160jOa) awS100S0400000_20_I1.l1, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str = (String) obj;
        Context context = (Context) awS100S0400000_20_I1.l0;
        Map<String, Object> map = ((C85170jOb) awS100S0400000_20_I1.l1).LJFF;
        if (map != null) {
            0Shk.LIZ(context).LIZJ(C222206ke.LJIIIIZZ(map), "payment_track_params");
        }
        PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
        Context context2 = (Context) awS100S0400000_20_I1.l0;
        PaymentMethod paymentMethod = (PaymentMethod) awS100S0400000_20_I1.l2;
        String str2 = paymentMethod.LJIJ;
        String str3 = paymentMethod.packageName;
        CommuteType commuteType = (CommuteType) awS100S0400000_20_I1.l3;
        C85170jOb c85170jOb = (C85170jOb) awS100S0400000_20_I1.l1;
        PaymentBindHelper.LJI(paymentBindHelper, context2, str2, str3, str, commuteType, c85170jOb.LIZLLL, paymentMethod.id, c85170jOb.LJI, paymentMethod, c85170jOb.LIZ, c85170jOb.LJII, false, c85170jOb.LJIIIIZZ, c85170jOb.LJIIIZ, paymentMethod.displayName, null, null, 100352);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        BillStarling billStarling;
        BillStarlingText billStarlingText;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell = (USAggregationOrderSingleSkuCell) awS100S0400000_20_I1.l0;
        C90790je3 c90790je3 = (C90790je3) awS100S0400000_20_I1.l1;
        C0jFH c0jFH = (C0jFH) awS100S0400000_20_I1.l2;
        C0jFF c0jFF = (C0jFF) ((03KJ) awS100S0400000_20_I1.l3).element;
        MainOrderSetting mainOrderSetting = c0jFF != null ? c0jFF.LLLI : null;
        boolean z = c92010jg1.LLLLZ != EnumC85820jQo.ORDER_HAVE_CREATED;
        uSAggregationOrderSingleSkuCell.getClass();
        02zH r11 = 02zF.LIZJ(new AwS510S0100000_20_I1(uSAggregationOrderSingleSkuCell, 2232));
        List<? extends Map<String, ? extends Object>> listLJIIJJI = 0304.LJIIJJI(new Map[]{uSAggregationOrderSingleSkuCell.j6().LLZILL.LIZ("c09380.d59539"), uSAggregationOrderSingleSkuCell.j6().LLZILL.LIZ("c09380.d5453")});
        Fragment fragment = uSAggregationOrderSingleSkuCell.getFragment();
        if (fragment != null) {
            C102950jxf c102950jxf = (C102950jxf) ((RecyclerView.ViewHolder) uSAggregationOrderSingleSkuCell).itemView.findViewById(2131392881);
            BillInfoData billInfoData = uSAggregationOrderSingleSkuCell.j6().LLJZIJLIL;
            String str = (billInfoData == null || (billStarling = billInfoData.starlingTexts) == null || (billStarlingText = billStarling.gwpTitle) == null) ? null : billStarlingText.text;
            C91940jfu c91940jfu = uSAggregationOrderSingleSkuCell.j6().LLZILL;
            HashMap<String, Object> map = uSAggregationOrderSingleSkuCell.j6().LLLLIIIILLL;
            Object obj2 = map != null ? map.get("previous_page") : null;
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            HashMap<String, Object> map2 = uSAggregationOrderSingleSkuCell.j6().LLLLIIIILLL;
            Object obj3 = map2 != null ? map2.get("entrance_info") : null;
            C102950jxf.K(c102950jxf, c90790je3, fragment, str, c91940jfu, new AwS541S0100000_20_I1(uSAggregationOrderSingleSkuCell, 1110), 0, "order_submit", obj3 instanceof String ? (String) obj3 : null, str2, uSAggregationOrderSingleSkuCell.j6().LLLLIIIILLL, uSAggregationOrderSingleSkuCell.j6(), false, false, 12352);
            uSAggregationOrderSingleSkuCell.j6().WP2().sh(((RecyclerView.ViewHolder) uSAggregationOrderSingleSkuCell).itemView.findViewById(2131392881), new AwS510S0100000_20_I1(c90790je3, 2231), new AwS361S0200000_20_I1(c90790je3, c0jFH, 399));
            ((C102950jxf) ((RecyclerView.ViewHolder) uSAggregationOrderSingleSkuCell).itemView.findViewById(2131392881)).O(c90790je3, mainOrderSetting, listLJIIJJI, (C103220jy6) r11.getValue(), uSAggregationOrderSingleSkuCell.j6(), Boolean.valueOf(z), fragment, false);
        }
        InterfaceC91230jel interfaceC91230jelWP2 = ((USAggregationOrderSingleSkuCell) awS100S0400000_20_I1.l0).j6().WP2();
        USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell2 = (USAggregationOrderSingleSkuCell) awS100S0400000_20_I1.l0;
        interfaceC91230jelWP2.sh(((RecyclerView.ViewHolder) uSAggregationOrderSingleSkuCell2).itemView, AFwS149S0000000_20_I1.get$arr$(694), new AwS202S0300000_20_I1(uSAggregationOrderSingleSkuCell2, (C90790je3) awS100S0400000_20_I1.l1, (C0jFH) awS100S0400000_20_I1.l2, 127));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str;
        HashMap map = (HashMap) obj;
        map.put("button_name", "add_num");
        map.put("sku_id", ((C0k03) awS100S0400000_20_I1.l0).LLJJJJ);
        C90790je3 c90790je3 = ((C0k03) awS100S0400000_20_I1.l0).LLJLLIL;
        if (c90790je3 != null && (str = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str);
        }
        map.put("num_before", Integer.valueOf(((03KK) awS100S0400000_20_I1.l1).element));
        map.put("num_after", Integer.valueOf(((03KK) awS100S0400000_20_I1.l2).element));
        map.put("button_type", ((03KJ) awS100S0400000_20_I1.l3).element);
        map.putAll(((C0k03) awS100S0400000_20_I1.l0).LLJJJJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str;
        ShopPromotionActivity shopPromotionActivity;
        String str2;
        HashMap<String, Object> mapLJIIJ;
        PlatformLinkInfo platformLinkInfo;
        String str3;
        PlatformLinkInfo platformLinkInfo2;
        String str4;
        HashMap map = (HashMap) obj;
        map.putAll(((C103500jyY) awS100S0400000_20_I1.l0).LLLFF);
        map.put("button_name", "add_num");
        map.put("sku_id", ((C103500jyY) awS100S0400000_20_I1.l0).LLJJJJJIL);
        map.put("seller_sku_id", ((C103500jyY) awS100S0400000_20_I1.l0).LLJJJJJIL);
        C90790je3 c90790je3 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        if (c90790je3 != null && (str4 = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str4);
            map.put("seller_product_id", str4);
        }
        map.put("num_before", Integer.valueOf(((03KK) awS100S0400000_20_I1.l1).element));
        map.put("num_after", Integer.valueOf(((03KK) awS100S0400000_20_I1.l2).element));
        map.put("button_type", ((03KJ) awS100S0400000_20_I1.l3).element);
        C90790je3 c90790je32 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        String str5 = "";
        if (c90790je32 == null || (platformLinkInfo2 = c90790je32.LLLILZ) == null || (str = platformLinkInfo2.productId) == null) {
            str = "";
        }
        map.put("platform_product_id", str);
        C90790je3 c90790je33 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        if (c90790je33 != null && (platformLinkInfo = c90790je33.LLLILZ) != null && (str3 = platformLinkInfo.skuId) != null) {
            str5 = str3;
        }
        map.put("platform_sku_id", str5);
        C90790je3 c90790je34 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        map.put("is_platform_product", Integer.valueOf((c90790je34 == null || c90790je34.LLLILZ == null) ? 0 : 1));
        map.putAll(((C103500jyY) awS100S0400000_20_I1.l0).LLJJJJLIIL);
        C90790je3 c90790je35 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        if (c90790je35 != null && (shopPromotionActivity = c90790je35.LLLZIL) != null && (str2 = shopPromotionActivity.logExtra) != null && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str;
        ShopPromotionActivity shopPromotionActivity;
        String str2;
        HashMap<String, Object> mapLJIIJ;
        PlatformLinkInfo platformLinkInfo;
        String str3;
        PlatformLinkInfo platformLinkInfo2;
        String str4;
        HashMap map = (HashMap) obj;
        map.putAll(((C103500jyY) awS100S0400000_20_I1.l0).LLLFF);
        map.put("button_name", "minus_num");
        map.put("sku_id", ((C103500jyY) awS100S0400000_20_I1.l0).LLJJJJJIL);
        map.put("seller_sku_id", ((C103500jyY) awS100S0400000_20_I1.l0).LLJJJJJIL);
        C90790je3 c90790je3 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        if (c90790je3 != null && (str4 = c90790je3.LLLLLZIL) != null) {
            map.put("product_id", str4);
            map.put("seller_product_id", str4);
        }
        map.put("num_before", Integer.valueOf(((03KK) awS100S0400000_20_I1.l1).element));
        map.put("num_after", Integer.valueOf(((03KK) awS100S0400000_20_I1.l2).element));
        map.put("button_type", ((03KJ) awS100S0400000_20_I1.l3).element);
        C90790je3 c90790je32 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        String str5 = "";
        if (c90790je32 == null || (platformLinkInfo2 = c90790je32.LLLILZ) == null || (str = platformLinkInfo2.productId) == null) {
            str = "";
        }
        map.put("platform_product_id", str);
        C90790je3 c90790je33 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        if (c90790je33 != null && (platformLinkInfo = c90790je33.LLLILZ) != null && (str3 = platformLinkInfo.skuId) != null) {
            str5 = str3;
        }
        map.put("platform_sku_id", str5);
        C90790je3 c90790je34 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        map.put("is_platform_product", Integer.valueOf((c90790je34 == null || c90790je34.LLLILZ == null) ? 0 : 1));
        map.putAll(((C103500jyY) awS100S0400000_20_I1.l0).LLJJL);
        C90790je3 c90790je35 = ((C103500jyY) awS100S0400000_20_I1.l0).LLJLLL;
        if (c90790je35 != null && (shopPromotionActivity = c90790je35.LLLZIL) != null && (str2 = shopPromotionActivity.logExtra) != null && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
            map.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        C81600jAi c81600jAi;
        C81530jAb c81530jAb;
        C0kLM<Boolean> c0kLM = ((C92010jg1) obj).LLLIIIL;
        boolean z = false;
        if (c0kLM != null && c0kLM.LIZ.booleanValue()) {
            OspBottomAreaViewModel ospBottomAreaViewModel = (OspBottomAreaViewModel) awS100S0400000_20_I1.l0;
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS100S0400000_20_I1.l1;
            031L singleButton = ((C0jR4) awS100S0400000_20_I1.l2).getSingleButton();
            String strLJIIJJI = null;
            if (C0jAZ.LIZIZ(((OrderSubmitAssemViewModel) awS100S0400000_20_I1.l1).LLJZIJLIL)) {
                AbstractC81580jAg abstractC81580jAgLJIIL = C0jAY.LJIIL((OrderSubmitAssemViewModel) awS100S0400000_20_I1.l1);
                if ((abstractC81580jAgLJIIL instanceof C81600jAi) && (c81600jAi = (C81600jAi) abstractC81580jAgLJIIL) != null && (c81530jAb = c81600jAi.LIZ) != null) {
                    strLJIIJJI = C0jAY.LJIIJJI(c81530jAb, false);
                }
            }
            C0jR4 c0jR4 = (C0jR4) awS100S0400000_20_I1.l2;
            031L singleButton2 = c0jR4.getSingleButton();
            C81710jAt c81710jAt = ((C0jR7) awS100S0400000_20_I1.l3).LIZJ;
            if (c81710jAt != null && c81710jAt.LJFF != null) {
                z = true;
            }
            ospBottomAreaViewModel.Oa3(orderSubmitAssemViewModel, singleButton, strLJIIJJI, c0jR4.LIZ(singleButton2, z));
            ((OspBottomAreaViewModel) awS100S0400000_20_I1.l0).LLJLILLLLZIIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        DialogContent dialogContent;
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        ExceptionUX exceptionUX = paymentMethod.exceptionUX;
        if (exceptionUX == null || (dialogContent = exceptionUX.dialogContent) == null) {
            ((PaymentViewModel) awS100S0400000_20_I1.l0).oc3(paymentMethod);
        } else {
            PaymentViewModel paymentViewModel = (PaymentViewModel) awS100S0400000_20_I1.l0;
            AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(paymentViewModel, paymentMethod, 34);
            paymentViewModel.getClass();
            paymentViewModel.setState(new AwS361S0200000_20_I1(dialogContent, (DialogContent) awS392S0200000_20_I1, (Function0<Unit>) 155));
            C0j97 c0j97 = C81480j9w.LJIIL;
            String strLJJIL = ((PaymentMethod) awS100S0400000_20_I1.l1).LJJIL();
            HashMap map = (HashMap) awS100S0400000_20_I1.l2;
            Object obj2 = map != null ? map.get("previous_page") : null;
            C0j97.LJFF(c0j97, "account_security_guarantee", strLJJIL, null, null, obj2 instanceof String ? (String) obj2 : null, null, null, 108);
        }
        C81480j9w c81480j9w = (C81480j9w) awS100S0400000_20_I1.l3;
        if (c81480j9w != null) {
            String strLJJIL2 = paymentMethod.LJJIL();
            Boolean boolValueOf = Boolean.valueOf(C07CV.LIZ(paymentMethod.extraInfo));
            BindInfo bindInfo = paymentMethod.bindInfo;
            C81480j9w.LJFF(c81480j9w, strLJJIL2, boolValueOf, bindInfo != null ? bindInfo.bindStatus : null, Boolean.TRUE, paymentMethod, null, 32);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$40(kotlin.jvm.internal.AwS100S0400000_20_I1 r9, java.lang.Object r10) {
        /*
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r1 = r0.g6()
            java.lang.String r0 = "sub_payment_type_element"
            java.util.List r0 = r1.kb3(r0)
            r3 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement) r0
            if (r0 == 0) goto Ld0
            java.lang.String r2 = r0.paramValue
            if (r2 == 0) goto Ld0
        L1d:
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.subPaymentMethods
            r4 = 0
            if (r0 == 0) goto L43
            java.util.Iterator r1 = r0.iterator()
        L2a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r7 = r1.next()
            r0 = r7
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L2a
        L3f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r7
            if (r7 != 0) goto L47
        L43:
            java.lang.Object r7 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r7
        L47:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2) r0
            r0.g6()
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r0 = r0.id
            java.lang.String r8 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel.nc3(r0, r10)
            java.lang.Object r0 = r9.l3
            X.0jbI r0 = (X.C89080jbI) r0
            android.widget.EditText r2 = r0.getEditText()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMZmv45071sR7XrM4EfrEY6r7gtxPHrjH1kksYGja3ZsFxwGqm8Tap/86uHAur8nUxHPR4B6G80My/7t0mdD/e0bwrLz2AKTv3Kjhp3p1CAASZf8CY6hCw="
            r1.<init>(r0, r4)
            android.text.Editable r0 = X.03Ir.LLILZIL(r2, r1)
            if (r0 == 0) goto Lcb
            int r2 = r0.length()
        L71:
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2 r1 = (com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2) r1
            int r0 = r1.LLJJIJI
            int r2 = r2 - r0
            r1.g6()
            if (r2 <= 0) goto Lba
            java.lang.String r5 = "add"
        L7f:
            X.0jSL r0 = X.C0jSL.LIZ
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r0 = r0.paramName
            java.lang.String r6 = X.C0jSL.LJIJ(r0)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2> r0 = com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc.USBANormalElementVH2.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.String r0 = r0.LIZJ()
            long r1 = X.C0jSL.LIZ(r0)
            if (r8 != 0) goto Lb8
            r0 = 1
        L9c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.C0jSL.LJIIL(r1, r0, r6, r5)
            java.lang.String r1 = r7.LJJIL()
            if (r8 != 0) goto Laa
            r3 = 1
        Laa:
            java.lang.Object r0 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            java.lang.String r0 = r0.paramName
            java.lang.String r0 = X.C0jSL.LJIJ(r0)
            X.C0jSL.LJIIJ(r4, r1, r0, r5, r3)
            return r8
        Lb8:
            r0 = 0
            goto L9c
        Lba:
            if (r2 >= 0) goto Lbf
            java.lang.String r5 = "del"
            goto L7f
        Lbf:
            java.lang.String r5 = ""
            java.lang.String r1 = "auto"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 == 0) goto L7f
            r5 = r1
            goto L7f
        Lcb:
            r2 = 0
            goto L71
        Lcd:
            r7 = r4
            goto L3f
        Ld0:
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            java.lang.String r2 = r0.id
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS100S0400000_20_I1.invoke$40(kotlin.jvm.internal.AwS100S0400000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        String str;
        Map<String, String> map;
        Long l;
        Announcement announcement = (Announcement) obj;
        00fM.LJLLILLLL(8, ((C0k6O) awS100S0400000_20_I1.l0).LLJJIJIIJIL);
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(announcement.daInfo);
        Integer num = announcement.materialType;
        if (num != null) {
            if (num.intValue() == 4) {
                00fM.LJLLILLLL(0, ((C0k6O) awS100S0400000_20_I1.l0).LL);
                C0k6O c0k6O = (C0k6O) awS100S0400000_20_I1.l0;
                SeaPdpFragment seaPdpFragment = (SeaPdpFragment) awS100S0400000_20_I1.l1;
                SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) awS100S0400000_20_I1.l2;
                c0k6O.getClass();
                Long l2 = announcement.maxTextLine;
                if (l2 != null) {
                    c0k6O.LLJJIJIL.setMaxLines((int) l2.longValue());
                }
                0GnY.LIZ(c0k6O.LLJJIJIL, new AwS232S0300000_20_I1(announcement, seaPdpFragment, seaPdpViewModel, c0k6O, 49));
                String str2 = announcement.text;
                if (str2 != null) {
                    ((C0k6O) awS100S0400000_20_I1.l0).LLJJIJIL.setText(str2);
                }
                Image image = announcement.icon;
                if (image != null) {
                    C0k6O c0k6O2 = (C0k6O) awS100S0400000_20_I1.l0;
                    0CRi r0 = 0CxL.LIZ;
                    0961 r2 = 0CxL.LJ(image.toImageUrlModel());
                    r2.LJJIJIIJI(04Ct.LJ(2131099781, c0k6O2.getContext()));
                    r2.LJJII(c0k6O2.LLJJJ);
                    00fM.c3(r2);
                }
            } else {
                if (num != null) {
                    if (num.intValue() == 11) {
                        00fM.LJLLILLLL(0, ((C0k6O) awS100S0400000_20_I1.l0).LLJJIJI);
                        C0k6O c0k6O3 = (C0k6O) awS100S0400000_20_I1.l0;
                        c0k6O3.LLJJJIL.setText(RichTextUtil.LJFF(RichTextUtil.LIZ, c0k6O3.getContext(), announcement.text, announcement.arguments, 2131099842, 40));
                        TuxTextView tuxTextView = ((C0k6O) awS100S0400000_20_I1.l0).LLJJJIL;
                        Long l3 = announcement.maxTextLine;
                        tuxTextView.setMaxLines(l3 != null ? (int) l3.longValue() : 2);
                        00fM.LJLLILLLL(announcement.background != null ? 0 : 8, ((C0k6O) awS100S0400000_20_I1.l0).LLJJJJ);
                        00fM.LJLLILLLL(announcement.icon != null ? 0 : 8, ((C0k6O) awS100S0400000_20_I1.l0).LLJJJJJIL);
                        Image image2 = announcement.icon;
                        if (image2 != null) {
                            C0k6O c0k6O4 = (C0k6O) awS100S0400000_20_I1.l0;
                            0CRi r02 = 0CxL.LIZ;
                            0961 r1 = 0CxL.LJ(image2.toImageUrlModel());
                            r1.LJJII(c0k6O4.LLJJJJJIL);
                            00fM.c3(r1);
                        }
                        037D r4 = (SeaPdpFragment) awS100S0400000_20_I1.l1;
                        if ((r4 instanceof 037D) && r4 != null) {
                            ((C0k6O) awS100S0400000_20_I1.l0).getClass();
                            new C121040klk().LJ(r4, new AwS104S1100000_20_I1((Map) mapLJIIJ, 75));
                        }
                        if (Intrinsics.LJI(announcement.closeable, Boolean.TRUE)) {
                            C0k6O c0k6O5 = (C0k6O) awS100S0400000_20_I1.l0;
                            00fM.L7(new AjS17S0300000_20_I1(c0k6O5, (SeaPdpFragment) awS100S0400000_20_I1.l1, mapLJIIJ, 43), c0k6O5.LLJJJJLIIL);
                        }
                    } else if (num.intValue() == 8) {
                        00fM.LJLLILLLL(0, ((C0k6O) awS100S0400000_20_I1.l0).LLJJL);
                        C0k6O c0k6O6 = (C0k6O) awS100S0400000_20_I1.l0;
                        TuxTextView tuxTextView2 = c0k6O6.LLJJLIIIJLLLLLLLZ;
                        RichTextUtil richTextUtil = RichTextUtil.LIZ;
                        Context context = c0k6O6.getContext();
                        Announcement announcement2 = (Announcement) awS100S0400000_20_I1.l3;
                        if (announcement2 != null) {
                            str = announcement2.text;
                            map = announcement2.arguments;
                        } else {
                            str = null;
                            map = null;
                        }
                        tuxTextView2.setText(RichTextUtil.LJFF(richTextUtil, context, str, map, null, 56));
                        TuxTextView tuxTextView3 = ((C0k6O) awS100S0400000_20_I1.l0).LLJJLIIIJLLLLLLLZ;
                        Announcement announcement3 = (Announcement) awS100S0400000_20_I1.l3;
                        if (announcement3 != null && (l = announcement3.maxTextLine) != null) {
                            iLongValue = (int) l.longValue();
                        }
                        tuxTextView3.setMaxLines(iLongValue);
                        00fM.LJLLILLLL(announcement.background != null ? 0 : 8, ((C0k6O) awS100S0400000_20_I1.l0).LLJL);
                        Image image3 = announcement.background;
                        if (image3 != null) {
                            C0k6O c0k6O7 = (C0k6O) awS100S0400000_20_I1.l0;
                            0CRi r03 = 0CxL.LIZ;
                            0961 r3 = 0CxL.LJ(image3.toThumbFirstImageUrlModel());
                            r3.LJJII(c0k6O7.LLJL);
                            00fM.c3(r3);
                        }
                        00fM.LJLLILLLL(announcement.icon != null ? 0 : 8, ((C0k6O) awS100S0400000_20_I1.l0).LLJLIL);
                        Image image4 = announcement.icon;
                        if (image4 != null) {
                            C0k6O c0k6O8 = (C0k6O) awS100S0400000_20_I1.l0;
                            0CRi r04 = 0CxL.LIZ;
                            0961 r12 = 0CxL.LJ(image4.toThumbFirstImageUrlModel());
                            r12.LJJII(c0k6O8.LLJLIL);
                            00fM.c3(r12);
                        }
                        037D r42 = (SeaPdpFragment) awS100S0400000_20_I1.l1;
                        if ((r42 instanceof 037D) && r42 != null) {
                            ((C0k6O) awS100S0400000_20_I1.l0).getClass();
                            new C121040klk().LJ(r42, new AwS104S1100000_20_I1((Map) mapLJIIJ, 75));
                        }
                        C0k6O c0k6O9 = (C0k6O) awS100S0400000_20_I1.l0;
                        00fM.L7(new AjS17S0300000_20_I1(c0k6O9, (SeaPdpFragment) awS100S0400000_20_I1.l1, mapLJIIJ, 44), c0k6O9.LLJLILLLLZIIL);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) obj;
        if (((LogisticSubViewHolder) awS100S0400000_20_I1.l0).t6().Bb3(deliveryPanelState)) {
            ((RecyclerView.ViewHolder) ((LogisticSubViewHolder) awS100S0400000_20_I1.l0)).itemView.findViewById(2131367596).setClickable(true);
            C3283074f.LJ(((RecyclerView.ViewHolder) ((LogisticSubViewHolder) awS100S0400000_20_I1.l0)).itemView.findViewById(2131367596), 0.0f);
            00fM.LLLLLLZ(((View) awS100S0400000_20_I1.l1).findViewById(2131388821), 0);
        } else {
            ((RecyclerView.ViewHolder) ((LogisticSubViewHolder) awS100S0400000_20_I1.l0)).itemView.findViewById(2131367596).setClickable(false);
            00fM.LLLLLLZ(((View) awS100S0400000_20_I1.l1).findViewById(2131388821), 8);
            ((RecyclerView.ViewHolder) ((LogisticSubViewHolder) awS100S0400000_20_I1.l0)).itemView.findViewById(2131367596).setBackground(null);
        }
        if (!deliveryPanelState.getExposedItems().contains((LogisticDTO) awS100S0400000_20_I1.l2)) {
            C0k1M.LIZ((C0k1J) awS100S0400000_20_I1.l3, ((LogisticSubViewHolder) awS100S0400000_20_I1.l0).t6(), "tiktokec_option_show", deliveryPanelState, null, null);
            deliveryPanelState.getExposedItems().add((LogisticDTO) awS100S0400000_20_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        C0j3R c0j3R = (C0j3R) obj;
        C0j3D c0j3D = (C0j3D) awS100S0400000_20_I1.l0;
        C0kYN<?> c0kYN = (C0kYN) awS100S0400000_20_I1.l1;
        BillInfoData billInfoData = c0j3D.LLLII;
        if (billInfoData == null) {
            billInfoData = (BillInfoData) awS100S0400000_20_I1.l2;
        }
        c0j3D.LJFF(c0kYN, billInfoData, (HashMap) awS100S0400000_20_I1.l3, c0j3R);
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        C0j3R c0j3R = (C0j3R) obj;
        C0j3D c0j3D = (C0j3D) awS100S0400000_20_I1.l0;
        C0kYN<?> c0kYN = (C0kYN) awS100S0400000_20_I1.l1;
        BillInfoData billInfoData = c0j3D.LLLII;
        if (billInfoData == null) {
            billInfoData = (BillInfoData) awS100S0400000_20_I1.l2;
        }
        c0j3D.LJFF(c0kYN, billInfoData, (HashMap) awS100S0400000_20_I1.l3, c0j3R);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PaymentMethodsData paymentMethodsData;
        String str = (String) obj;
        if (str != null && str.length() != 0) {
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            Context context = (Context) awS100S0400000_20_I1.l0;
            PaymentMethod paymentMethod = (PaymentMethod) awS100S0400000_20_I1.l1;
            String str2 = paymentMethod.LJIJ;
            String str3 = paymentMethod.packageName;
            CommuteType commuteType = (CommuteType) awS100S0400000_20_I1.l2;
            String str4 = paymentMethod.id;
            BillInfoData billInfoData = ((PaymentInfoCell2) awS100S0400000_20_I1.l3).D6().LLJZIJLIL;
            String str5 = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
            PaymentMethod paymentMethod2 = (PaymentMethod) awS100S0400000_20_I1.l1;
            String str6 = paymentMethod2.displayName;
            List<String> list = C0jIQ.LIZ;
            PaymentBindHelper.LJI(paymentBindHelper, context, str2, str3, str, commuteType, "ordersubmit", str4, str5, null, null, null, false, null, null, str6, null, (C0jIQ.LIZJ(paymentMethod2.id) && ((CommuteType) awS100S0400000_20_I1.l2) == CommuteType.INTERNAL_NATIVE) ? ((PaymentInfoCell2) awS100S0400000_20_I1.l3).D6().LLZILL.LIZJ("c5101.d68724", null) : null, 48896);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        List<InstallmentInfo> list;
        InstallmentInfo installmentInfo;
        List<InstallmentPlan> list2;
        List<Integer> list3;
        01p1 r6 = (01p1) obj;
        if (!((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).Zb3()) {
            ((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).setStateImmediate(AFwS196S0000000_20_I1.get$arr$(224));
        }
        C0jGI c0jGI = C0jGI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end verifyCardTypeAndInstallment, entryType: ");
        sbLIZ.append((EnumC86390jSt) awS100S0400000_20_I1.l1);
        sbLIZ.append(", cardType: ");
        sbLIZ.append(r6.LJII);
        sbLIZ.append(", support_installment: ");
        sbLIZ.append(r6.LJI);
        sbLIZ.append(", bankCode: ");
        sbLIZ.append(r6.LJIIIIZZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0jGI.getClass();
        C0jGI.LJFF("CCDCAddCardViewModel", strLIZIZ);
        EnumC86390jSt enumC86390jSt = (EnumC86390jSt) awS100S0400000_20_I1.l1;
        EnumC86390jSt enumC86390jSt2 = EnumC86390jSt.DC;
        if (enumC86390jSt != enumC86390jSt2 || r6.LJII == enumC86390jSt2.getValue() || r6.LJII == EnumC86390jSt.PREPAID.getValue() || r6.LJII == EnumC86390jSt.UNKONWN.getValue()) {
            EnumC86390jSt enumC86390jSt3 = (EnumC86390jSt) awS100S0400000_20_I1.l1;
            EnumC86390jSt enumC86390jSt4 = EnumC86390jSt.CC;
            boolean z = true;
            if (enumC86390jSt3 == enumC86390jSt4 && 0K0O.LIZ(EcPaymentAddCardTypeConfigSettings.LIZ().supportCardType) && (list3 = EcPaymentAddCardTypeConfigSettings.LIZ().supportCardType) != null && !list3.contains(Integer.valueOf(r6.LJII))) {
                CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
                cCDCAddCardViewModel.getClass();
                cCDCAddCardViewModel.fc3(CCDCAddCardViewModel.lb3(2131835327));
            } else if (((EnumC86390jSt) awS100S0400000_20_I1.l1) == enumC86390jSt4 && Intrinsics.LJI(EcPaymentAddCardTypeConfigSettings.LIZ().filterUnSupportedInstallmentCards, Boolean.TRUE) && !r6.LJI) {
                CCDCAddCardViewModel cCDCAddCardViewModel2 = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
                cCDCAddCardViewModel2.getClass();
                cCDCAddCardViewModel2.fc3(CCDCAddCardViewModel.lb3(2131835068));
            } else {
                C0jGI.LJFF("CCDCAddCardViewModel", "verifyCardTypeAndInstallment check pass");
                PaymentInfo paymentInfo = (PaymentInfo) awS100S0400000_20_I1.l2;
                boolean zLIZ = (paymentInfo == null || (((paymentMethod = paymentInfo.paymentMethod) == null || (installmentInfo = paymentMethod.installmentInfo) == null) && ((paymentMethod2 = paymentInfo.paymentMethod) == null || (list = paymentMethod2.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list)) == null)) || (list2 = installmentInfo.installmentPlans) == null) ? false : 0K0O.LIZ(list2);
                if (((EnumC86390jSt) awS100S0400000_20_I1.l1) != enumC86390jSt4 || !r6.LJI || (!((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).Zb3() && !zLIZ)) {
                    z = false;
                }
                ((Function2) awS100S0400000_20_I1.l3).invoke(Boolean.valueOf(z), r6.LJIIIIZZ);
                ((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).LLLLLJIL = new C0jUD(z, r6.LJIIIIZZ);
            }
        } else {
            CCDCAddCardViewModel cCDCAddCardViewModel3 = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
            cCDCAddCardViewModel3.getClass();
            cCDCAddCardViewModel3.fc3(CCDCAddCardViewModel.lb3(2131835328));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        boolean z = obj == EnumC88350ja7.CLICK_SAVE;
        ((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).Rb3(z);
        if (z) {
            CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
            String str = (String) ((03KJ) awS100S0400000_20_I1.l1).element;
            PaymentInfo paymentInfo = (PaymentInfo) awS100S0400000_20_I1.l2;
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            cCDCAddCardViewModel.Oa3(PaymentInfo.LIZ(paymentInfo, paymentMethodInfo != null ? paymentMethodInfo.copy(paymentMethodInfo.id, paymentMethodInfo.token, paymentMethodInfo.paymentElements, Boolean.TRUE, paymentMethodInfo.tenure, paymentMethodInfo.installmentPlanId, paymentMethodInfo.installmentOptionId, paymentMethodInfo.consultationId, paymentMethodInfo.isOneClickPay, paymentMethodInfo.isOneClickPayReselect, paymentMethodInfo.bankCode, paymentMethodInfo.bankName, paymentMethodInfo.installmentPlan, paymentMethodInfo.hideMarketingAmount, paymentMethodInfo.tenureCycle, paymentMethodInfo.paymentPriceParam, paymentMethodInfo.isAnchored) : null, null, null, null, null, null, null, null, 4094), str, (List) awS100S0400000_20_I1.l3);
        } else {
            PaymentInfo paymentInfo2 = (PaymentInfo) awS100S0400000_20_I1.l2;
            PaymentMethod paymentMethod = paymentInfo2.paymentMethod;
            if (paymentMethod != null) {
                paymentMethod.promotionInfo = null;
            }
            ((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).Oa3(paymentInfo2, (String) ((03KJ) awS100S0400000_20_I1.l1).element, (List) awS100S0400000_20_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        EnumC88350ja7 enumC88350ja7 = (EnumC88350ja7) obj;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
        EnumC88350ja7 enumC88350ja72 = EnumC88350ja7.CLICK_SAVE;
        cCDCAddCardViewModel.Rb3(enumC88350ja7 == enumC88350ja72);
        PaymentMethodInfo paymentMethodInfoCopy = null;
        if (((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).Tb3((PaymentInfo) awS100S0400000_20_I1.l1)) {
            CCDCAddCardViewModel cCDCAddCardViewModel2 = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
            String str = (String) ((03KJ) awS100S0400000_20_I1.l2).element;
            PaymentInfo paymentInfo = (PaymentInfo) awS100S0400000_20_I1.l1;
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                paymentMethodInfoCopy = paymentMethodInfo.copy(paymentMethodInfo.id, paymentMethodInfo.token, paymentMethodInfo.paymentElements, Boolean.valueOf(enumC88350ja7 == enumC88350ja72), paymentMethodInfo.tenure, paymentMethodInfo.installmentPlanId, paymentMethodInfo.installmentOptionId, paymentMethodInfo.consultationId, paymentMethodInfo.isOneClickPay, paymentMethodInfo.isOneClickPayReselect, paymentMethodInfo.bankCode, paymentMethodInfo.bankName, paymentMethodInfo.installmentPlan, paymentMethodInfo.hideMarketingAmount, paymentMethodInfo.tenureCycle, paymentMethodInfo.paymentPriceParam, paymentMethodInfo.isAnchored);
            }
            cCDCAddCardViewModel2.Qa3(str, PaymentInfo.LIZ(paymentInfo, paymentMethodInfoCopy, null, null, null, null, null, null, null, 4094), (List) awS100S0400000_20_I1.l3, ((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).LLJJIJIIJIL);
        } else {
            CCDCAddCardViewModel cCDCAddCardViewModel3 = (CCDCAddCardViewModel) awS100S0400000_20_I1.l0;
            PaymentInfo paymentInfo2 = (PaymentInfo) awS100S0400000_20_I1.l1;
            PaymentMethodInfo paymentMethodInfo2 = paymentInfo2.paymentMethodInfo;
            if (paymentMethodInfo2 != null) {
                paymentMethodInfoCopy = paymentMethodInfo2.copy(paymentMethodInfo2.id, paymentMethodInfo2.token, paymentMethodInfo2.paymentElements, Boolean.valueOf(enumC88350ja7 == enumC88350ja72), paymentMethodInfo2.tenure, paymentMethodInfo2.installmentPlanId, paymentMethodInfo2.installmentOptionId, paymentMethodInfo2.consultationId, paymentMethodInfo2.isOneClickPay, paymentMethodInfo2.isOneClickPayReselect, paymentMethodInfo2.bankCode, paymentMethodInfo2.bankName, paymentMethodInfo2.installmentPlan, paymentMethodInfo2.hideMarketingAmount, paymentMethodInfo2.tenureCycle, paymentMethodInfo2.paymentPriceParam, paymentMethodInfo2.isAnchored);
            }
            cCDCAddCardViewModel3.Ra3(PaymentInfo.LIZ(paymentInfo2, paymentMethodInfoCopy, null, null, null, null, null, null, null, 4094), ((CCDCAddCardViewModel) awS100S0400000_20_I1.l0).LLJJIJIIJIL, (List) awS100S0400000_20_I1.l3);
        }
        C88200jZs.LIZJ(enumC88350ja7);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        AwS129S0400000_20_I1 awS129S0400000_20_I1 = new AwS129S0400000_20_I1((PaymentFragment) awS100S0400000_20_I1.l1, (PaymentMethod) awS100S0400000_20_I1.l2, (PaymentState) obj, (C81450j9t) awS100S0400000_20_I1.l3, 9);
        if (((View) awS100S0400000_20_I1.l0) instanceof d0) {
            ((PaymentFragment) awS100S0400000_20_I1.l1).qZ().LJI.LIZLLL((PaymentMethod) awS100S0400000_20_I1.l2, awS129S0400000_20_I1);
        } else {
            awS129S0400000_20_I1.invoke();
        }
        BindInfo bindInfo = ((PaymentMethod) awS100S0400000_20_I1.l2).bindInfo;
        if (03Tx.LIZ(bindInfo != null ? bindInfo.buttonText : null)) {
            ((PaymentFragment) awS100S0400000_20_I1.l1).qZ().LJI((PaymentMethod) awS100S0400000_20_I1.l2, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS100S0400000_20_I1 awS100S0400000_20_I1, Object obj) {
        Availability availability;
        PaymentState paymentState = (PaymentState) obj;
        List<Object> paymentList = paymentState.getPaymentList();
        PaymentMethod paymentMethod = (PaymentMethod) awS100S0400000_20_I1.l0;
        int i = 1022;
        boolean z = false;
        C84240jKm c84240jKm = paymentMethod != null ? new C84240jKm(paymentMethod, z, z, i) : null;
        PaymentMethod paymentMethod2 = (PaymentMethod) awS100S0400000_20_I1.l1;
        C84240jKm c84240jKm2 = paymentMethod2 != null ? new C84240jKm(paymentMethod2, z, z, i) : null;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(paymentList, 10));
        for (Object obj2 : paymentList) {
            if ((obj2 instanceof C0jJN) && c84240jKm != null) {
                obj2 = c84240jKm;
            } else if ((obj2 instanceof C0jJO) && c84240jKm2 != null) {
                obj2 = c84240jKm2;
            }
            arrayList.add(obj2);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        PaymentMethod paymentMethod3 = (PaymentMethod) awS100S0400000_20_I1.l0;
        if (paymentMethod3 != null && (availability = paymentMethod3.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.FALSE) && c84240jKm != null) {
            PaymentMethod paymentMethod4 = (PaymentMethod) awS100S0400000_20_I1.l0;
            PaymentMethodsData paymentMethodsData = (PaymentMethodsData) awS100S0400000_20_I1.l2;
            PaymentViewModel paymentViewModel = (PaymentViewModel) awS100S0400000_20_I1.l3;
            List<? extends Object> list = PaymentViewModel.LLLLJI;
            C0jJC.LIZIZ(c84240jKm, paymentMethod4, arrayList2, paymentState.getCheckedPaymentMethod(), paymentMethodsData, paymentViewModel.LLJJJJLIIL);
        }
        return paymentState.copy(paymentState.checkedPaymentMethod, arrayList2, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, paymentState.toast, paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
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
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            default:
                return null;
        }
    }
}
