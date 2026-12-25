package dxc;

import X.00H0;
import X.00fM;
import X.02AA;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zm;
import X.02zz;
import X.0304;
import X.0305;
import X.0311;
import X.031L;
import X.037D;
import X.039j;
import X.039z;
import X.03Eu;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03SP;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04tK;
import X.059S;
import X.05XK;
import X.07UQ;
import X.0A3i;
import X.0EBL;
import X.0F1d;
import X.0F1f;
import X.0GHP;
import X.0QEz;
import X.0QwJ;
import X.0Qwc;
import X.0Shk;
import X.0cE7;
import X.0cz3;
import X.0dXS;
import X.0icy;
import X.0tYV;
import X.12UJ;
import X.12Vv;
import X.13yc;
import X.1ZBa;
import X.1dvr;
import X.AbstractC106760k9c;
import X.AbstractC58690PBd;
import X.AnonymousClass0729;
import X.C013205ha;
import X.C06HB;
import X.C07CV;
import X.C0iz2;
import X.C0j1R;
import X.C0j79;
import X.C0j7S;
import X.C0j7Z;
import X.C0j97;
import X.C0jAA;
import X.C0jCG;
import X.C0jD4;
import X.C0jHD;
import X.C0jII;
import X.C0jL2;
import X.C0jLC;
import X.C0jMC;
import X.C0jOL;
import X.C0jOM;
import X.C0jON;
import X.C0jRK;
import X.C0jSL;
import X.C0jU7;
import X.C0jUT;
import X.C0jUU;
import X.C0jZS;
import X.C0k03;
import X.C0k0J;
import X.C0k15;
import X.C0k6Z;
import X.C0kC0;
import X.C0kCA;
import X.C0kDN;
import X.C0kEN;
import X.C0kJ0;
import X.C0kJ5;
import X.C0kKK;
import X.C0kKN;
import X.C0kKO;
import X.C0kLJ;
import X.C0kLQ;
import X.C0kM8;
import X.C0kMV;
import X.C0kO7;
import X.C0kQU;
import X.C0kQV;
import X.C100080jt2;
import X.C102490jwv;
import X.C102940jxe;
import X.C103500jyY;
import X.C105030k2l;
import X.C108690kGn;
import X.C108820kHa;
import X.C109040kHw;
import X.C109210kIn;
import X.C109300kIw;
import X.C109910kLf;
import X.C110030kLr;
import X.C110240kMm;
import X.C111050kPp;
import X.C111500kRi;
import X.C113490kYz;
import X.C114890kbp;
import X.C115320kcW;
import X.C117820kgY;
import X.C121050kll;
import X.C121110klr;
import X.C123940kqQ;
import X.C222206ke;
import X.C345907Az;
import X.C58700PBe;
import X.C81320j9g;
import X.C81330j9h;
import X.C81450j9t;
import X.C81480j9w;
import X.C81500j9y;
import X.C81510j9z;
import X.C83970jJl;
import X.C84030jJr;
import X.C84040jJs;
import X.C86600jTo;
import X.C87840jYi;
import X.C89370jbl;
import X.C90790je3;
import X.C91420jf4;
import X.C91940jfu;
import X.C92010jg1;
import X.C93940jj8;
import X.C95910jmJ;
import X.C96350jn1;
import X.C97160joK;
import X.C97250joT;
import X.C97370jof;
import X.EnumC106420k7u;
import X.EnumC115420kcg;
import X.EnumC85830jQp;
import X.EnumC88350ja7;
import X.InterfaceC106890k9p;
import X.InterfaceC109960kLk;
import X.InterfaceC110090kLx;
import X.InterfaceC78040iwq;
import X.InterfaceC80440j5w;
import X.InterfaceC98380jqI;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.CompoundButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import c7b.b;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.MapLocateData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressMapEntryViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.OneSearchItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PhoneInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.SearchInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.SwitchInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.ThumbnailMapViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddAddressBarHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.strategy.AddressListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.ZipCodePickerDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.SeaPudoFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.ShipToBarHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionEducationBannerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionPaymentCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionTaxRouteCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.UsOneStepOspTopTitleAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.UsOneStepOspTopTitleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.right.UserRightsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop.MXAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address.SeaOneStepAddressAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address.SeaOneStepAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.productinfo.SeaOneStepProductInfoAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.sellingpoint.SeaOneStepTopOutSideAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.summary.SeaOneStepSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.membership.UsOspMembershipViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentPromotionMergeModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentEnableVnBalanceSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.balance.BalanceDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCSaveCardRetentionHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.USSameShippingAddressElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ButtonDisplayType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TitleTips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.summary.PaymentSummaryPanelDialog;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.SparkNavigationFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.RecommendPaymentInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.ShopMessageEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier.USSaveElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SelfOperatedSloganInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bnpl.PdpPaymentModuleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.SizeGuideFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.modelcard.USPdpSizeGuideViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight.SpotlightVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight.SpotlightVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuBodyReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuTradeInWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.SeaSkuPanelTopOutsideWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuTopOutsideAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.tradein.SeaSkuTradeInCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.RegionPicker;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressSearchMapConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECLatamOspFlowOpt;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder;
import com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USSwitchInputItemVH;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addaddress.UsAddAddressVH;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.UsEmptyAddressVH;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticdistrict.USLogisticSelectByDistrictVH;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.shipto.USShipToBarVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import defpackage.l0;
import fjb.d0;
import h7b.a0;
import h7b.c;
import h7b.k;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS54S0100000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS54S0100000_20_I1(long j, UsSkuVH usSkuVH, int i) {
        super(j);
        this.$t = i;
        this.l0 = usSkuVH;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS54S0100000_20_I1(X.C103500jyY r4, int r5) {
        /*
            r3 = this;
            r3.$t = r5
            int r5 = 63 - r5
            if (r5 == 0) goto Lf
            r2 = r3
            r2.l0 = r4
            r0 = 300(0x12c, double:1.48E-321)
        Lb:
            r2.<init>(r0)
            return
        Lf:
            r2 = r3
            r2.l0 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.<init>(X.0jyY, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS54S0100000_20_I1(X.C0k03 r4, int r5) {
        /*
            r3 = this;
            r3.$t = r5
            int r5 = 62 - r5
            if (r5 == 0) goto Lf
            r2 = r3
            r2.l0 = r4
            r0 = 300(0x12c, double:1.48E-321)
        Lb:
            r2.<init>(r0)
            return
        Lf:
            r2 = r3
            r2.l0 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.<init>(X.0k03, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS54S0100000_20_I1(AuctionTaxRouteCell auctionTaxRouteCell, C105030k2l c105030k2l, int i) {
        super(700L);
        this.$t = i;
        this.l0 = auctionTaxRouteCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS54S0100000_20_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS54S0100000_20_I1(kotlin.jvm.functions.Function0 r4, int r5) {
        /*
            r3 = this;
            r3.$t = r5
            switch(r5) {
                case 14: goto Le;
                case 15: goto Le;
                case 16: goto Le;
                case 23: goto Le;
                case 24: goto Le;
                case 27: goto Le;
                case 28: goto Le;
                case 29: goto Le;
                case 109: goto Le;
                case 141: goto Le;
                case 150: goto Le;
                default: goto L5;
            }
        L5:
            r2 = r3
            r2.l0 = r4
            r0 = 300(0x12c, double:1.48E-321)
        La:
            r2.<init>(r0)
            return
        Le:
            r2 = r3
            r2.l0 = r4
            r0 = 700(0x2bc, double:3.46E-321)
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.<init>(kotlin.jvm.functions.Function0, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AjS54S0100000_20_I1(kotlin.jvm.internal.AwS510S0100000_20_I1 r4, int r5) {
        /*
            r3 = this;
            r3.$t = r5
            int r5 = 34 - r5
            if (r5 == 0) goto Lf
            r2 = r3
            r2.l0 = r4
            r0 = 700(0x2bc, double:3.46E-321)
        Lb:
            r2.<init>(r0)
            return
        Lf:
            r2 = r3
            r2.l0 = r4
            r0 = 300(0x12c, double:1.48E-321)
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.<init>(kotlin.jvm.internal.AwS510S0100000_20_I1, int):void");
    }

    public static final void LIZ$0(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = ((SeaSkuPanelTopOutsideWidget) ajS54S0100000_20_I1.l0).LJIIIIZZ();
            seaSkuPanelViewModelLJIIIIZZ.getClass();
            seaSkuPanelViewModelLJIIIIZZ.LJJL(AFwS196S0000000_20_I1.get$arr$(377));
        }
    }

    public static final void LIZ$1(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function1<C0jLC, Unit> onCheckedListener;
        if (view == null || (onCheckedListener = ((C0jRK) ajS54S0100000_20_I1.l0).getOnCheckedListener()) == null) {
            return;
        }
        onCheckedListener.invoke(((C0jRK) ajS54S0100000_20_I1.l0).getBankInfo());
    }

    public static final void LIZ$10(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((b) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$100(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$101(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$102(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        List<Region> list;
        InputItemDTO inputItemDTO;
        Region region;
        String code;
        List<Region> list2;
        if (view != null) {
            if (C108690kGn.LIZ().regionSelectPageStyle == 1) {
                InputItemData inputItemData = ((k) ajS54S0100000_20_I1.l0).LLJJIJIIJIL.LLLFFI;
                if (inputItemData != null && (list2 = inputItemData.regionSelections) != null) {
                    if (list2.isEmpty()) {
                        return;
                    }
                    k kVar = (k) ajS54S0100000_20_I1.l0;
                    FragmentManager fragmentManager = kVar.LLJJIJI;
                    if (fragmentManager != null) {
                        AddressEditViewModel addressEditViewModel = kVar.LLJJIJIIJIL;
                        C109910kLf.LIZ(new C0kO7(list2, addressEditViewModel.LLJJJIL, addressEditViewModel.LLJZIJLIL), fragmentManager, new AwS541S0100000_20_I1(kVar, 818));
                    }
                }
            } else {
                InputItemData inputItemData2 = ((k) ajS54S0100000_20_I1.l0).LLJJIJIIJIL.LLLFFI;
                if (inputItemData2 == null || (list = inputItemData2.regionSelections) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Region) it.next()).toDistrict());
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                k kVar2 = (k) ajS54S0100000_20_I1.l0;
                FragmentManager fragmentManager2 = kVar2.LLJJIJI;
                String str = kVar2.LLJJIJIIJIL.LLLLLZL == C0kM8.EDIT ? "edit" : "add";
                AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(kVar2, 2085);
                AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1((k) ajS54S0100000_20_I1.l0, 331);
                037D r18 = C0kQV.LIZ(((k) ajS54S0100000_20_I1.l0).LL);
                C109040kHw c109040kHw = ((k) ajS54S0100000_20_I1.l0).LLJJJ;
                Object obj = c109040kHw != null ? c109040kHw.LIZIZ : null;
                String lowerCase = (!(obj instanceof Region) || (region = (Region) obj) == null || (code = region.getCode()) == null) ? null : code.toLowerCase(Locale.ROOT);
                k kVar3 = (k) ajS54S0100000_20_I1.l0;
                ClientConfig clientConfig = kVar3.LLJJIJIIJIL.LLLIZZ;
                C109040kHw c109040kHw2 = kVar3.LLJJJ;
                boolean zLIZ = C110240kMm.LIZ(clientConfig, (c109040kHw2 == null || (inputItemDTO = c109040kHw2.LIZ) == null) ? null : inputItemDTO.key);
                AddressEditViewModel addressEditViewModel2 = ((k) ajS54S0100000_20_I1.l0).LLJJIJIIJIL;
                Integer num = addressEditViewModel2.LLLLIL;
                Integer numValueOf = Integer.valueOf(addressEditViewModel2.LLLLIILL != null ? 1 : 0);
                Context context = ((k) ajS54S0100000_20_I1.l0).LL.getContext();
                C110240kMm.LIZIZ(1, null, null, 1, fragmentManager2, str, awS510S0100000_20_I1, awS572S0100000_20_I1, null, null, null, null, r18, lowerCase, null, null, null, null, zLIZ, num, numValueOf, null, null, null, arrayList, context != null ? context.getString(2131834837) : null, 59727373);
            }
            037D r5 = AddressEditFragment.LLLLIIL;
            if (r5 != null) {
                new C58700PBe().LJ(r5, new AwS541S0100000_20_I1((k) ajS54S0100000_20_I1.l0, 819));
            }
            ((k) ajS54S0100000_20_I1.l0).LIZJ();
        }
    }

    public static final void LIZ$103(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((k) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$104(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((k) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$105(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((k) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$106(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        Context context;
        C0jII c0jIIOK2;
        if (view != null) {
            C0kQU.LIZJ(view, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(636));
            AssemVMLazy assemVMLazy = ((UsOneStepOspTopTitleAssem) ajS54S0100000_20_I1.l0).LLJJIJI;
            02zm<Object>[] r0 = UsOneStepOspTopTitleAssem.LLJJJJ;
            UsOneStepOspTopTitleViewModel usOneStepOspTopTitleViewModel = (UsOneStepOspTopTitleViewModel) assemVMLazy.LIZ();
            Fragment fragmentLJI = 04tK.LJI((UsOneStepOspTopTitleAssem) ajS54S0100000_20_I1.l0);
            InterfaceC80440j5w interfaceC80440j5w = usOneStepOspTopTitleViewModel.LL;
            if (!(interfaceC80440j5w instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w) == null || fragmentLJI == null || (context = fragmentLJI.getContext()) == null) {
                return;
            }
            orderSubmitAssemViewModel.LLLIIII = "return";
            C0iz2 c0iz2Cc3 = orderSubmitAssemViewModel.cc3();
            if ((c0iz2Cc3 == null || !c0iz2Cc3.cY(context)) && (c0jIIOK2 = usOneStepOspTopTitleViewModel.LL.OK2()) != null) {
                c0jIIOK2.Ja(C0jCG.CLOSE_BY_USER);
            }
        }
    }

    public static final void LIZ$107(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((C0k0J) ajS54S0100000_20_I1.l0).LLJJIJI) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$108(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C81480j9w c81480j9w = ((RecommendPaymentInfoViewHolder) ajS54S0100000_20_I1.l0).E6().LLJL;
            if (c81480j9w != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(c81480j9w.LIZ);
                linkedHashMap.put("module_name", "payment_method");
                c81480j9w.LJJIIJZLJL("tiktokec_module_click", linkedHashMap);
            }
            PaymentViewModel paymentViewModelE6 = ((RecommendPaymentInfoViewHolder) ajS54S0100000_20_I1.l0).E6();
            Context context = ((RecyclerView.ViewHolder) ((RecommendPaymentInfoViewHolder) ajS54S0100000_20_I1.l0)).itemView.getContext();
            paymentViewModelE6.getClass();
            paymentViewModelE6.withState(new AwS361S0200000_20_I1(paymentViewModelE6, context, 128));
        }
    }

    public static final void LIZ$109(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$11(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((b) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$110(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        C111050kPp<BaseOrderSubmitFragment> c111050kPp;
        C111050kPp<BaseOrderSubmitFragment> c111050kPp2;
        if (view == null || (c111050kPp = ((C93940jj8) ajS54S0100000_20_I1.l0).LLJJJJ) == null || !c111050kPp.LJIILIIL() || (c111050kPp2 = ((C93940jj8) ajS54S0100000_20_I1.l0).LLJJJJ) == null) {
            return;
        }
        c111050kPp2.LJIILL(false);
    }

    public static final void LIZ$111(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            if (!0cE7.LIZ() || 04Ae.LIZ(view.getContext()) == null) {
                12Vv r3 = new 12Vv(view.getContext());
                r3.LJFF(2131852092);
                r3.LIZ(2131852091);
                0cz3.LIZ(r3, new AwS541S0100000_20_I1((USDeleteButtonViewHolder) ajS54S0100000_20_I1.l0, 952));
                ((1ZBa) r3).LJII = true;
                new 04Ai(r3).LIZLLL();
            } else {
                0tYV.LIZIZ(view.getContext(), new 02AA(true, 835333560, new AwS603S0100000_21_I1((USDeleteButtonViewHolder) ajS54S0100000_20_I1.l0, 14)));
            }
            C108820kHa c108820kHa = ((USDeleteButtonViewHolder) ajS54S0100000_20_I1.l0).t6().LLL;
            HashMap map = new HashMap();
            c108820kHa.getClass();
            C108820kHa.LIZJ("delete_address", null, map);
            037D r4 = C0kQV.LIZ(((RecyclerView.ViewHolder) ((USDeleteButtonViewHolder) ajS54S0100000_20_I1.l0)).itemView);
            if (r4 != null) {
                new C113490kYz().LJ(r4, new AwS541S0100000_20_I1((USDeleteButtonViewHolder) ajS54S0100000_20_I1.l0, 953));
            }
        }
    }

    public static final void LIZ$112(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((USSwitchInputItemVH) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$113(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        l0 l0Var;
        C0kJ5 c0kJ5;
        if (view == null || (c0kJ5 = (l0Var = (l0) ajS54S0100000_20_I1.l0).LL) == null) {
            return;
        }
        c0kJ5.LIZ(l0Var.getLayoutPosition());
    }

    public static final void LIZ$114(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            SeaSkuPanelFragment seaSkuPanelFragment = (SeaSkuPanelFragment) ajS54S0100000_20_I1.l0;
            seaSkuPanelFragment.withState(seaSkuPanelFragment.kZ(), new AwS541S0100000_20_I1((SeaSkuPanelFragment) ajS54S0100000_20_I1.l0, 964));
        }
    }

    public static final void LIZ$115(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaSkuPanelFragment) ajS54S0100000_20_I1.l0).kZ().Fb3((SeaSkuPanelFragment) ajS54S0100000_20_I1.l0);
        }
    }

    public static final void LIZ$116(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((OneSearchItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$117(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((OneSearchItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$118(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((PhoneInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$119(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((PhoneInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$12(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((b) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$120(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((PhoneInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$121(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((SearchInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$122(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((SearchInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$123(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((RecyclerView.ViewHolder) ((SwitchInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView);
        }
    }

    public static final void LIZ$124(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$125(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        IPdpStarter.PdpEnterParam pdpEnterParam;
        Map map;
        if (view != null) {
            USPdpSizeGuideViewHolder uSPdpSizeGuideViewHolder = (USPdpSizeGuideViewHolder) ajS54S0100000_20_I1.l0;
            C114890kbp c114890kbp = (C114890kbp) uSPdpSizeGuideViewHolder.t6();
            String str = c114890kbp.LLJJIJI;
            if (str == null || str.length() == 0) {
                String strLJ = 0F1d.LJ(uSPdpSizeGuideViewHolder.LLL);
                FragmentManager fragmentManager = uSPdpSizeGuideViewHolder.LLL.getFragmentManager();
                if (fragmentManager != null) {
                    C0kEN.LIZ(fragmentManager, strLJ, new SizeGuide(null, c114890kbp.LLJJIJIL, null, null, null, c114890kbp.LLJJIJIIJIL, null, null, null, c114890kbp.LLJJIJI, null));
                }
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    C121110klr c121110klr = ((PdpViewModel) uSPdpSizeGuideViewHolder.LLLIIII.getValue()).LLLIL;
                    if (c121110klr != null && (pdpEnterParam = c121110klr.LIZ) != null && (map = pdpEnterParam.trackParams) != null) {
                        linkedHashMap.putAll(map);
                    }
                } catch (Exception unused) {
                }
                linkedHashMap.put("previous_page", "product_detail");
                String str2 = c114890kbp.LLJJIJI;
                if (str2 != null) {
                    C0jD4.LIZIZ(((RecyclerView.ViewHolder) uSPdpSizeGuideViewHolder).itemView.getContext(), str2, 02y8.LJ(new Pair("track_params", linkedHashMap)), false).open();
                }
            }
            C0kQU.LIZJ(((RecyclerView.ViewHolder) uSPdpSizeGuideViewHolder).itemView, new C121050kll(), new AwS45S1000000_20_I1(48));
        }
    }

    public static final void LIZ$126(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Activity activity;
        if (view != null) {
            Context context = ((RecyclerView.ViewHolder) ((AddressAdapter$AddAddressBarHolder) ajS54S0100000_20_I1.l0)).itemView.getContext();
            if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                return;
            }
            ((InterfaceC106890k9p) ((AddressAdapter$AddAddressBarHolder) ajS54S0100000_20_I1.l0).LLJLL.getValue()).oF2(activity, C0kQV.LIZ(view), "c7035.d1458", null);
        }
    }

    public static final void LIZ$127(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        02LM activity;
        if (view != null) {
            037D r5 = C0kQV.LIZ(view);
            if (((AddressListPanelAssem) ajS54S0100000_20_I1.l0).Ys().hc2()) {
                if (((AddressListPanelAssem) ajS54S0100000_20_I1.l0).Ts().isEnabled()) {
                    AddressListPanelAssem addressListPanelAssem = (AddressListPanelAssem) ajS54S0100000_20_I1.l0;
                    addressListPanelAssem.withState(addressListPanelAssem.Ys(), new AwS541S0100000_20_I1((AddressListPanelAssem) ajS54S0100000_20_I1.l0, 984));
                    return;
                }
                return;
            }
            Integer num = ((AddressListPanelAssem) ajS54S0100000_20_I1.l0).Ys().LLJZIJLIL;
            if (num == null || num.intValue() != 4) {
                AddressListPanelAssemFragment addressListPanelAssemFragmentUs = ((AddressListPanelAssem) ajS54S0100000_20_I1.l0).Us();
                if (addressListPanelAssemFragmentUs == null || (activity = addressListPanelAssemFragmentUs.getActivity()) == null) {
                    return;
                }
                ((AddressListPanelAssem) ajS54S0100000_20_I1.l0).Ys().Ma3(activity, r5, new AwS510S0100000_20_I1((AddressListPanelAssem) ajS54S0100000_20_I1.l0, 2163));
                return;
            }
            AddressListAssemViewModel addressListAssemViewModelYs = ((AddressListPanelAssem) ajS54S0100000_20_I1.l0).Ys();
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((AddressListPanelAssem) ajS54S0100000_20_I1.l0, 2162);
            Integer num2 = addressListAssemViewModelYs.LLJZIJLIL;
            if (num2 == null || num2.intValue() != 4) {
                return;
            }
            addressListAssemViewModelYs.xe(new AwS361S0200000_20_I1(addressListAssemViewModelYs, awS510S0100000_20_I1, 57));
        }
    }

    public static final void LIZ$128(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Activity activity;
        if (view != null) {
            Context context = ((RecyclerView.ViewHolder) ((UsAddAddressVH) ajS54S0100000_20_I1.l0)).itemView.getContext();
            if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                return;
            }
            ((InterfaceC106890k9p) ((UsAddAddressVH) ajS54S0100000_20_I1.l0).LLJLILLLLZIIL.getValue()).oF2(activity, C0kQV.LIZ(view), "c7035.d1458", null);
        }
    }

    public static final void LIZ$129(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((UserRightsCell) ajS54S0100000_20_I1.l0).LLJJLIIIJLLLLLLLZ.invoke();
        }
    }

    public static final void LIZ$13(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ShipToBarHolder shipToBarHolder = (ShipToBarHolder) ajS54S0100000_20_I1.l0;
            shipToBarHolder.withState((JediViewModel) shipToBarHolder.LLJLIL.getValue(), new AwS541S0100000_20_I1((ShipToBarHolder) ajS54S0100000_20_I1.l0, 64));
        }
    }

    public static final void LIZ$130(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        C91940jfu c91940jfu;
        if (view != null) {
            if (((C0jOM) ajS54S0100000_20_I1.l0).getSwitchChecked()) {
                C0jOM c0jOM = (C0jOM) ajS54S0100000_20_I1.l0;
                if (c0jOM.getSwitchButtonFromXml().getVisibility() == 0 || c0jOM.getSwitchButtonTokoFromXml().getVisibility() == 0) {
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    PaymentMethod paymentMethod = c0jOM.LLLLJ;
                    Map<String, Object> mapLJFF = null;
                    String strLJJIL = paymentMethod != null ? paymentMethod.LJJIL() : null;
                    PaymentMethod paymentMethod2 = c0jOM.LLLLJ;
                    OrderSubmitAssemViewModel orderSubmitAssemViewModel = c0jOM.LLLLLLL;
                    if (orderSubmitAssemViewModel != null && (c91940jfu = orderSubmitAssemViewModel.LLZILL) != null) {
                        mapLJFF = C0jHD.LJFF(c91940jfu, "c5101.d3860");
                    }
                    c81330j9h.getClass();
                    C81330j9h.LJLLJ(strLJJIL, paymentMethod2, mapLJFF);
                }
            }
            ((C0jOM) ajS54S0100000_20_I1.l0).getOnCheckedListener().invoke();
        }
    }

    public static final void LIZ$131(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C0jOM) ajS54S0100000_20_I1.l0).LJ();
        }
    }

    public static final void LIZ$132(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            USPaymentInfoCell uSPaymentInfoCell = (USPaymentInfoCell) ajS54S0100000_20_I1.l0;
            Context context = ((RecyclerView.ViewHolder) uSPaymentInfoCell).itemView.getContext();
            02zm<Object>[] r0 = USPaymentInfoCell.LLLF;
            uSPaymentInfoCell.z6(context, false);
            C81330j9h.LJJJZ(C81330j9h.LIZ, "add_new_payment", ((USPaymentInfoCell) ajS54S0100000_20_I1.l0).q6().Sv0(false), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1047804);
        }
    }

    public static final void LIZ$133(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            USPaymentInfoCell uSPaymentInfoCell = (USPaymentInfoCell) ajS54S0100000_20_I1.l0;
            Context context = ((RecyclerView.ViewHolder) uSPaymentInfoCell).itemView.getContext();
            02zm<Object>[] r0 = USPaymentInfoCell.LLLF;
            uSPaymentInfoCell.z6(context, false);
            C81330j9h.LJJJZ(C81330j9h.LIZ, "add_new_payment", ((USPaymentInfoCell) ajS54S0100000_20_I1.l0).q6().Sv0(false), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1047804);
        }
    }

    public static final void LIZ$134(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        FragmentManager supportFragmentManager;
        CreditInfo creditInfoLJJII;
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        BillInfoData billInfoData2;
        PaymentMethodsData paymentMethodsData2;
        if (view != null) {
            PaymentMethod paymentMethod = ((C0jOM) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod != null) {
                C81330j9h.LIZ.getClass();
                C81330j9h.LJJIIJZLJL(paymentMethod);
            }
            02LM r0 = 04Ae.LIZIZ(((C0jOM) ajS54S0100000_20_I1.l0).getContext());
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0QwJ r5 = new 0QwJ(false);
            BalanceDetailFragment balanceDetailFragment = new BalanceDetailFragment();
            OrderSubmitAssemViewModel ospAssemViewModel = ((C0jOM) ajS54S0100000_20_I1.l0).getOspAssemViewModel();
            if (ospAssemViewModel == null || (billInfoData2 = ospAssemViewModel.LLJZIJLIL) == null || (paymentMethodsData2 = billInfoData2.paymentMethods) == null || (creditInfoLJJII = paymentMethodsData2.creditInfo) == null) {
                OrderSubmitAssemViewModel ospAssemViewModel2 = ((C0jOM) ajS54S0100000_20_I1.l0).getOspAssemViewModel();
                if (ospAssemViewModel2 == null || (billInfoData = ospAssemViewModel2.LLJZIJLIL) == null || (paymentMethodsData = billInfoData.paymentMethods) == null) {
                    creditInfoLJJII = null;
                } else {
                    PaymentMethod paymentMethod2 = ((C0jOM) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    creditInfoLJJII = paymentMethodsData.LJJII(paymentMethod2 != null ? paymentMethod2.id : null);
                }
            }
            balanceDetailFragment.LLJJJJJIL = creditInfoLJJII;
            PaymentMethod paymentMethod3 = ((C0jOM) ajS54S0100000_20_I1.l0).getPaymentMethod();
            balanceDetailFragment.LLJJLIIIJLLLLLLLZ = paymentMethod3 != null ? paymentMethod3.displayName : null;
            TuxSheet tuxSheet = r5.LIZ;
            tuxSheet.LLJZ = balanceDetailFragment;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            r5.LJIIL(1);
            TuxSheet tuxSheet2 = r5.LIZ;
            tuxSheet2.LLLII = (int) (C013205ha.LIZ(((C0jOM) ajS54S0100000_20_I1.l0).getContext()) * 0.73d);
            tuxSheet2.show(supportFragmentManager, "BalanceDetailFragment");
        }
    }

    public static final void LIZ$135(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0jOM c0jOM = (C0jOM) ajS54S0100000_20_I1.l0;
            c0jOM.LIZJ(Boolean.TRUE, c0jOM.getBtnSaveFromXml().isChecked());
        }
    }

    public static final void LIZ$136(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$137(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$138(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$139(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((C111500kRi) ajS54S0100000_20_I1.l0).LLJJIJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$14(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$140(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C117820kgY) ajS54S0100000_20_I1.l0).getClass();
        }
    }

    public static final void LIZ$141(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$142(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$143(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$144(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            View view2 = ((AddressListAssem) ajS54S0100000_20_I1.l0).LLJLIL;
            if (view2 == null) {
                view2 = null;
            }
            if (view2.isEnabled()) {
                AddressListAssem addressListAssem = (AddressListAssem) ajS54S0100000_20_I1.l0;
                addressListAssem.withState(addressListAssem.Ts(), new AwS541S0100000_20_I1((AddressListAssem) ajS54S0100000_20_I1.l0, 1093));
            }
        }
    }

    public static final void LIZ$145(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            Editable editableLLLLII = 03Ir.LLLLII(((RecyclerView.ViewHolder) ((CpfCell) ajS54S0100000_20_I1.l0)).itemView.findViewById(2131372530), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0jSZ8s1e+Qpf8iEFxJq23paTgUp7V5GkVMT9yrglb", (String[]) null));
            if (editableLLLLII != null) {
                editableLLLLII.clear();
            }
            ((RecyclerView.ViewHolder) ((CpfCell) ajS54S0100000_20_I1.l0)).itemView.findViewById(2131372530).clearFocus();
            ((CpfCell) ajS54S0100000_20_I1.l0).l6().Od3(null);
        }
    }

    public static final void LIZ$146(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            12Vv r3 = new 12Vv(((RecyclerView.ViewHolder) ((CpfCell) ajS54S0100000_20_I1.l0)).itemView.getContext());
            r3.LJFF(2131834878);
            r3.LIZ(2131834877);
            0cz3.LIZ(r3, new AwS541S0100000_20_I1((CpfCell) ajS54S0100000_20_I1.l0, 1100));
            r3.LJ(new AwS541S0100000_20_I1((CpfCell) ajS54S0100000_20_I1.l0, 1101));
            new 04Ai(r3).LIZLLL();
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((CpfCell) ajS54S0100000_20_I1.l0)).itemView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(887));
        }
    }

    public static final void LIZ$147(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        BillStarlingText billStarlingText;
        BillStarlingText billStarlingText2;
        if (view != null) {
            02LM activity = ((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).getActivity();
            if (activity != null) {
                Bundle bundle = new Bundle();
                00fM.LJJIZ(bundle, "seller_id", 0GHP.LIZ(((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).LLJL));
                00fM.LJJIL("message", ((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).n6().LLLIIIL.get(03SI.LJJL(((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).LLJL)), bundle);
                ShopOrderStarling shopOrderStarling = ((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).LLJLILLLLZIIL;
                00fM.LJJIL("hint", (shopOrderStarling == null || (billStarlingText2 = shopOrderStarling.orderNotesHint) == null) ? null : billStarlingText2.text, bundle);
                ShopOrderStarling shopOrderStarling2 = ((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).LLJLILLLLZIIL;
                00fM.LJJIL("title", (shopOrderStarling2 == null || (billStarlingText = shopOrderStarling2.oderNotesTitle) == null) ? null : billStarlingText.text, bundle);
                bundle.putInt("height", (int) (C0k6Z.LIZJ() * 0.46f));
                0F1d.LJFF(bundle, view, (Function1) null);
                C102490jwv c102490jwv = ShopMessageEditFragment.LLJLLIL;
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                c102490jwv.getClass();
                C102490jwv.LIZ(bundle, supportFragmentManager);
            }
            C81330j9h.LJJJZ(C81330j9h.LIZ, "message", ((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).n6().Sv0(false), null, null, null, null, null, null, null, null, null, null, ((MXAggregationOrderCell) ajS54S0100000_20_I1.l0).n6().LLZILL.LIZ("c3646.d3872"), null, null, null, 983036);
        }
    }

    public static final void LIZ$148(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C97250joT) ajS54S0100000_20_I1.l0).M();
        }
    }

    public static final void LIZ$149(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$15(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$150(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$151(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0k03 c0k03 = (C0k03) ajS54S0100000_20_I1.l0;
            c0k03.LLJLIL.invoke(c0k03);
            03KK r5 = new 03KK();
            03KK r4 = new 03KK();
            r4.element = ((C0k03) ajS54S0100000_20_I1.l0).LLJJJ;
            03KJ r6 = new 03KJ();
            r6.element = "able_click";
            C0k03 c0k032 = (C0k03) ajS54S0100000_20_I1.l0;
            int i = c0k032.LLJJJ;
            if (i < c0k032.LLJJJIL.LIZIZ) {
                c0k032.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(i + 1), ((C0k03) ajS54S0100000_20_I1.l0).LLJJJJ);
                C0k03 c0k033 = (C0k03) ajS54S0100000_20_I1.l0;
                int i2 = c0k033.LLJJJ + 1;
                r5.element = i2;
                c0k033.setQuantity(i2);
            } else {
                c0k032.LIZ("add_num");
                r5.element = ((C0k03) ajS54S0100000_20_I1.l0).LLJJJ;
                r6.element = "unable_click";
            }
            new C113490kYz().LJ((C0k03) ajS54S0100000_20_I1.l0, new AwS100S0400000_20_I1((C0k03) ajS54S0100000_20_I1.l0, (C0k03) r4, r5, (03KK) r6, (03KJ<String>) 36));
        }
    }

    public static final void LIZ$152(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0k03 c0k03 = (C0k03) ajS54S0100000_20_I1.l0;
            c0k03.LLJLIL.invoke(c0k03);
            03KK r5 = new 03KK();
            03KK r6 = new 03KK();
            C0k03 c0k032 = (C0k03) ajS54S0100000_20_I1.l0;
            int i = c0k032.LLJJJ;
            r6.element = i;
            if (i > c0k032.LLJJJIL.LIZ) {
                c0k032.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(i - 1), ((C0k03) ajS54S0100000_20_I1.l0).LLJJJJ);
                C0k03 c0k033 = (C0k03) ajS54S0100000_20_I1.l0;
                int i2 = c0k033.LLJJJ - 1;
                r5.element = i2;
                c0k033.setQuantity(i2);
            } else {
                c0k032.LIZIZ("minus_num");
                r5.element = ((C0k03) ajS54S0100000_20_I1.l0).LLJJJ;
            }
            new C113490kYz().LJ((C0k03) ajS54S0100000_20_I1.l0, new AwS202S0300000_20_I1((C0k03) ajS54S0100000_20_I1.l0, r6, r5, 130));
            ((C0k03) ajS54S0100000_20_I1.l0).LLJJJ = r5.element;
        }
    }

    public static final void LIZ$153(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C103500jyY c103500jyY = (C103500jyY) ajS54S0100000_20_I1.l0;
            c103500jyY.LLJLILLLLZIIL.invoke(c103500jyY);
            03KK r5 = new 03KK();
            03KK r4 = new 03KK();
            r4.element = ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJIL;
            03KJ r6 = new 03KJ();
            r6.element = "able_click";
            C103500jyY c103500jyY2 = (C103500jyY) ajS54S0100000_20_I1.l0;
            int i = c103500jyY2.LLJJJIL;
            if (i < c103500jyY2.LLJJJJ.LIZIZ) {
                c103500jyY2.LLJL.invoke(Integer.valueOf(i + 1), ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJJJIL);
                C103500jyY c103500jyY3 = (C103500jyY) ajS54S0100000_20_I1.l0;
                int i2 = c103500jyY3.LLJJJIL + 1;
                r5.element = i2;
                c103500jyY3.setQuantity(i2);
            } else {
                c103500jyY2.LIZ("add_num");
                r5.element = ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJIL;
                r6.element = "unable_click";
            }
            new C113490kYz().LJ((C103500jyY) ajS54S0100000_20_I1.l0, new AwS100S0400000_20_I1((C103500jyY) ajS54S0100000_20_I1.l0, (C103500jyY) r4, r5, (03KK) r6, (03KJ<String>) 37));
        }
    }

    public static final void LIZ$154(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C103500jyY c103500jyY = (C103500jyY) ajS54S0100000_20_I1.l0;
            c103500jyY.LLJLILLLLZIIL.invoke(c103500jyY);
            03KK r5 = new 03KK();
            03KK r4 = new 03KK();
            r4.element = ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJIL;
            03KJ r6 = new 03KJ();
            r6.element = "able_click";
            C103500jyY c103500jyY2 = (C103500jyY) ajS54S0100000_20_I1.l0;
            int i = c103500jyY2.LLJJJIL;
            if (i > c103500jyY2.LLJJJJ.LIZ) {
                c103500jyY2.LLJL.invoke(Integer.valueOf(i - 1), ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJJJIL);
                C103500jyY c103500jyY3 = (C103500jyY) ajS54S0100000_20_I1.l0;
                int i2 = c103500jyY3.LLJJJIL - 1;
                r5.element = i2;
                c103500jyY3.setQuantity(i2);
            } else {
                c103500jyY2.LIZIZ("minus_num");
                r5.element = ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJIL;
                r6.element = "unable_click";
            }
            new C113490kYz().LJ((C103500jyY) ajS54S0100000_20_I1.l0, new AwS100S0400000_20_I1((C103500jyY) ajS54S0100000_20_I1.l0, (C103500jyY) r4, r5, (03KK) r6, (03KJ<String>) 38));
            ((C103500jyY) ajS54S0100000_20_I1.l0).LLJJJIL = r5.element;
        }
    }

    public static final void LIZ$155(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            AddressMapDetailViewModel.yb3(((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ(), null, false, null, 7);
        }
    }

    public static final void LIZ$156(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ().zb3(((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).LLJJL);
            C0kLJ.LIZ().LIZ(((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ().LLJJJJ, null, "latitude_longitude", null, null, null, null, null);
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ().LLJJJ;
            C0kKO.LIZIZ(addressMapDetailEnterParams != null ? addressMapDetailEnterParams.previousPage : null, "confirm");
            ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).VY();
        }
    }

    public static final void LIZ$157(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ().zb3(((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).LLJJL);
            if (((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ().LLJJJJ == null) {
                ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).dZ(2);
            } else {
                AddressMapDetailViewModel addressMapDetailViewModelBZ = ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ();
                addressMapDetailViewModelBZ.getClass();
                addressMapDetailViewModelBZ.setState(AFwS196S0000000_20_I1.get$arr$(908));
                07UQ.LJFF(addressMapDetailViewModelBZ, 03SP.INSTANCE, new C0kDN(addressMapDetailViewModelBZ, null));
            }
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = ((AddressMapDetailFragment) ajS54S0100000_20_I1.l0).bZ().LLJJJ;
            C0kKO.LIZIZ(addressMapDetailEnterParams != null ? addressMapDetailEnterParams.previousPage : null, "save");
        }
    }

    public static final void LIZ$158(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        BindInfo bindInfo;
        TuxTextView tvBindFromXml;
        BindInfo bindInfo2;
        BindInfo bindInfo3;
        if (view != null) {
            PaymentMethod paymentMethod = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (!03Eu.LIZ((paymentMethod == null || (bindInfo3 = paymentMethod.bindInfo) == null) ? null : bindInfo3.buttonText)) {
                Function1<String, Unit> onCheckedListener = ((C0jON) ajS54S0100000_20_I1.l0).getOnCheckedListener();
                PaymentMethod paymentMethod2 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                onCheckedListener.invoke(paymentMethod2 != null ? paymentMethod2.id : null);
                return;
            }
            PaymentMethod paymentMethod3 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod3 == null || (bindInfo = paymentMethod3.bindInfo) == null) {
                return;
            }
            Integer num = bindInfo.buttonDisplayType;
            int value = ButtonDisplayType.ARROW.getValue();
            if (num == null || num.intValue() != value) {
                return;
            }
            PaymentMethod paymentMethod4 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod4 != null && (bindInfo2 = paymentMethod4.bindInfo) != null) {
                str = bindInfo2.buttonText;
            }
            if (!03Eu.LIZ(str) || (tvBindFromXml = ((C0jON) ajS54S0100000_20_I1.l0).getTvBindFromXml()) == null) {
                return;
            }
            tvBindFromXml.performClick();
        }
    }

    public static final void LIZ$159(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        FragmentManager supportFragmentManager;
        CreditInfo creditInfoLJJII;
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        C81480j9w paymentLogger;
        if (view != null) {
            PaymentMethod paymentMethod = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod != null && (paymentLogger = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentLogger()) != null) {
                paymentLogger.LJII(paymentMethod);
            }
            02LM r0 = 04Ae.LIZIZ(((C0jON) ajS54S0100000_20_I1.l0).getContext());
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0QwJ r5 = new 0QwJ(false);
            BalanceDetailFragment balanceDetailFragment = new BalanceDetailFragment();
            PaymentViewModel paymentViewModel = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentViewModel();
            if (paymentViewModel == null || (paymentMethodsData2 = paymentViewModel.LLLFFI) == null || (creditInfoLJJII = paymentMethodsData2.creditInfo) == null) {
                PaymentViewModel paymentViewModel2 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (paymentViewModel2 == null || (paymentMethodsData = paymentViewModel2.LLLFFI) == null) {
                    creditInfoLJJII = null;
                } else {
                    PaymentMethod paymentMethod2 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    creditInfoLJJII = paymentMethodsData.LJJII(paymentMethod2 != null ? paymentMethod2.id : null);
                }
            }
            balanceDetailFragment.LLJJJJJIL = creditInfoLJJII;
            PaymentMethod paymentMethod3 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            balanceDetailFragment.LLJJLIIIJLLLLLLLZ = paymentMethod3 != null ? paymentMethod3.displayName : null;
            TuxSheet tuxSheet = r5.LIZ;
            tuxSheet.LLJZ = balanceDetailFragment;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            r5.LJIIL(1);
            TuxSheet tuxSheet2 = r5.LIZ;
            tuxSheet2.LLLII = (int) (C013205ha.LIZ(((C0jON) ajS54S0100000_20_I1.l0).getContext()) * 0.73d);
            tuxSheet2.show(supportFragmentManager, "BalanceDetailFragment");
        }
    }

    public static final void LIZ$16(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$160(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        BindInfo bindInfo;
        String strLJI;
        BindInfo bindInfo2;
        CommuteInfo commuteInfoLJIIIZ;
        BindInfo bindInfo3;
        if (view != null) {
            HashMap<String, Object> trackParams = ((C0jON) ajS54S0100000_20_I1.l0).getTrackParams();
            if (trackParams != null) {
                0Shk.LIZ(((C0jON) ajS54S0100000_20_I1.l0).getContext()).LIZJ(C222206ke.LJIIIIZZ(trackParams), "payment_track_params");
            }
            PaymentMethod paymentMethod = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            String str = null;
            String str2 = (paymentMethod == null || (bindInfo3 = paymentMethod.bindInfo) == null) ? null : bindInfo3.schema;
            PaymentMethod paymentMethod2 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            String str3 = paymentMethod2 != null ? paymentMethod2.packageName : null;
            PaymentMethod paymentMethod3 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            CommuteType commuteType = (paymentMethod3 == null || (commuteInfoLJIIIZ = paymentMethod3.LJIIIZ(false)) == null) ? null : commuteInfoLJIIIZ.commuteType;
            PaymentMethod paymentMethod4 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (Intrinsics.LJI(paymentMethod4 != null ? paymentMethod4.id : null, "pm_pi_ew_paypal_c_d")) {
                PaymentViewModel paymentViewModel = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (paymentViewModel != null) {
                    ((C0jON) ajS54S0100000_20_I1.l0).LLJZ.getContext();
                    PaymentMethod paymentMethod5 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    List<? extends Object> list = PaymentViewModel.LLLLJI;
                    paymentViewModel.setState(AFwS196S0000000_20_I1.get$arr$(251));
                    040A.LIZLLL(ViewModelKt.getViewModelScope(paymentViewModel), 03M1.LIZJ, (040F) null, new C0jL2(paymentViewModel, paymentMethod5, null, null), 2);
                    return;
                }
                return;
            }
            if (str2 == null || !03Eu.LIZ(str2)) {
                C81480j9w paymentLogger = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentLogger();
                if (paymentLogger != null) {
                    PaymentMethod paymentMethod6 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    String strLJJIL = paymentMethod6 != null ? paymentMethod6.LJJIL() : null;
                    PaymentMethod paymentMethod7 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    Boolean boolValueOf = Boolean.valueOf(03Eu.LIZ(paymentMethod7 != null ? paymentMethod7.extraInfo : null));
                    PaymentMethod paymentMethod8 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    str = null;
                    C81480j9w.LJFF(paymentLogger, strLJJIL, boolValueOf, (paymentMethod8 == null || (bindInfo = paymentMethod8.bindInfo) == null) ? null : bindInfo.bindStatus, null, ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod(), null, 40);
                }
                PaymentViewModel paymentViewModel2 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (paymentViewModel2 != null) {
                    07UQ.LJFF(paymentViewModel2, 03SP.INSTANCE, new C84040jJs((C0jON) ajS54S0100000_20_I1.l0, str3, commuteType, str));
                    return;
                }
                return;
            }
            String strLIZJ = commuteType != null ? C0jUU.LIZJ(commuteType) : null;
            if (commuteType == CommuteType.INTERNAL_NATIVE) {
                PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
                Context context = ((C0jON) ajS54S0100000_20_I1.l0).getContext();
                String paySource = ((C0jON) ajS54S0100000_20_I1.l0).getPaySource();
                PaymentMethod paymentMethod9 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                String str4 = paymentMethod9 != null ? paymentMethod9.id : null;
                HashMap<String, Object> trackParams2 = ((C0jON) ajS54S0100000_20_I1.l0).getTrackParams();
                PaymentViewModel paymentViewModel3 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                PaymentBindHelper.LJFF(paymentBindHelper, context, paySource, str2, trackParams2, null, str4, null, null, null, null, paymentViewModel3 != null ? paymentViewModel3.LLJJJJLIIL : null, null, 7120);
            } else {
                Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
                builderBuildUpon.appendQueryParameter("source", "payment_method");
                if (strLIZJ != null && strLIZJ.length() != 0) {
                    builderBuildUpon.appendQueryParameter("commute_type", strLIZJ);
                }
                PaymentMethod paymentMethod10 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                if (paymentMethod10 != null) {
                    strLJI = paymentMethod10.LJI();
                    if (strLJI != null && strLJI.length() != 0) {
                        builderBuildUpon.appendQueryParameter("idempotency_key", strLJI);
                    }
                } else {
                    strLJI = null;
                }
                PaymentViewModel paymentViewModel4 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (paymentViewModel4 != null) {
                    07UQ.LJFF(paymentViewModel4, 03SP.INSTANCE, new C84030jJr((C0jON) ajS54S0100000_20_I1.l0, strLJI, str3, builderBuildUpon, commuteType, null));
                }
            }
            C81480j9w paymentLogger2 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentLogger();
            if (paymentLogger2 != null) {
                PaymentMethod paymentMethod11 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                String strLJJIL2 = paymentMethod11 != null ? paymentMethod11.LJJIL() : null;
                PaymentMethod paymentMethod12 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                Boolean boolValueOf2 = Boolean.valueOf(03Eu.LIZ(paymentMethod12 != null ? paymentMethod12.extraInfo : null));
                PaymentMethod paymentMethod13 = ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod();
                if (paymentMethod13 != null && (bindInfo2 = paymentMethod13.bindInfo) != null) {
                    str = bindInfo2.bindStatus;
                }
                C81480j9w.LJFF(paymentLogger2, strLJJIL2, boolValueOf2, str, null, ((C0jON) ajS54S0100000_20_I1.l0).getPaymentMethod(), null, 40);
            }
        }
    }

    public static final void LIZ$161(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C0jON) ajS54S0100000_20_I1.l0).LIZIZ();
        }
    }

    public static final void LIZ$162(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Activity activity;
        Integer num;
        List<ReachableAddress> list;
        if (view != null) {
            Context context = ((RecyclerView.ViewHolder) ((com.ss.android.ugc.aweme.ecommerce.us.logistic.module.UsAddAddressVH) ajS54S0100000_20_I1.l0)).itemView.getContext();
            if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                return;
            }
            037D r2 = C0kQV.LIZ(view);
            if (r2 != null) {
                new C113490kYz().LJ(r2, AFwS196S0000000_20_I1.get$arr$(921));
            }
            DeliveryData deliveryData = ((AddressSelectViewModel) ((com.ss.android.ugc.aweme.ecommerce.us.logistic.module.UsAddAddressVH) ajS54S0100000_20_I1.l0).LLJL.getValue()).LLJJJJ;
            int size = (deliveryData == null || (list = deliveryData.addresses) == null) ? 0 : list.size();
            DeliveryData deliveryData2 = ((AddressSelectViewModel) ((com.ss.android.ugc.aweme.ecommerce.us.logistic.module.UsAddAddressVH) ajS54S0100000_20_I1.l0).LLJL.getValue()).LLJJJJ;
            if (size < ((deliveryData2 == null || (num = deliveryData2.addressThreshold) == null) ? 20 : num.intValue())) {
                AddressSelectViewModel.xb3((AddressSelectViewModel) ((com.ss.android.ugc.aweme.ecommerce.us.logistic.module.UsAddAddressVH) ajS54S0100000_20_I1.l0).LLJL.getValue(), activity, C0kQV.LIZ(view), null, 56);
                return;
            }
            05XK r1 = new 05XK(activity);
            r1.LJIIL(activity.getString(2131834822));
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$163(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            037D r2 = C0kQV.LIZ(view);
            if (r2 != null) {
                new C113490kYz().LJ(r2, AFwS196S0000000_20_I1.get$arr$(923));
            }
            AddressSelectViewModel.xb3((AddressSelectViewModel) ((UsEmptyAddressVH) ajS54S0100000_20_I1.l0).LLJL.getValue(), ((RecyclerView.ViewHolder) ((UsEmptyAddressVH) ajS54S0100000_20_I1.l0)).itemView.getContext(), C0kQV.LIZ(view), null, 56);
        }
    }

    public static final void LIZ$164(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view == null || C95910jmJ.LIZIZ(04tK.LJI((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0), ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Xs())) {
            return;
        }
        if (((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Us().LLJLIL) {
            ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Us().Sa3(false);
            return;
        }
        Context context = ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).getContext();
        if (context != null) {
            SeaOneStepAddressAssem seaOneStepAddressAssem = (SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0;
            seaOneStepAddressAssem.Ys(context, 0, seaOneStepAddressAssem.LLJJJ, seaOneStepAddressAssem.LLJJIJIL);
        }
        ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).ct();
    }

    public static final void LIZ$165(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view == null || C95910jmJ.LIZIZ(04tK.LJI((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0), ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Xs())) {
            return;
        }
        if (((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Us().LLJLIL) {
            ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Us().Sa3(false);
            return;
        }
        AssemVMLazy assemVMLazy = ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).LLJJIJIIJIL;
        02zm<Object>[] r0 = SeaOneStepAddressAssem.LLJJJJ;
        OspAddressViewModel ospAddressViewModel = (OspAddressViewModel) assemVMLazy.LIZ();
        Fragment fragmentLJI = 04tK.LJI((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0);
        OspAddressViewModel.La3(ospAddressViewModel, fragmentLJI != null ? fragmentLJI.getView() : null, null, null, ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Xs(), C0j7Z.ADD_ADDRESS_CLICK_ADD.getValue(), null, Boolean.TRUE, null, 422);
        ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).ct();
    }

    public static final void LIZ$166(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        String addressListSchema;
        DynamicSchema dynamicSchema;
        if (view == null || C95910jmJ.LIZIZ(((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).getFragment(), ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).l6())) {
            return;
        }
        AssemVMLazy assemVMLazy = ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).LLJJL;
        02zm[] r0 = SeaOneStepAddressCell.LLJLLIL;
        if (((SeaSkuCommonViewModel) assemVMLazy.LIZ()).LLJLIL) {
            ((SeaSkuCommonViewModel) ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).LLJJL.LIZ()).Sa3(false);
            return;
        }
        C97160joK c97160joK = ((C92010jg1) ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).l6().getState()).LLJJJ;
        if (c97160joK != null) {
            if (!c97160joK.LLJL) {
                ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).m6(c97160joK);
                OspAddressViewModel ospAddressViewModel = (OspAddressViewModel) ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).LLJJLIIIJLLLLLLLZ.LIZ();
                SeaOneStepAddressCell seaOneStepAddressCell = (SeaOneStepAddressCell) ajS54S0100000_20_I1.l0;
                View view2 = ((RecyclerView.ViewHolder) seaOneStepAddressCell).itemView;
                Boolean bool = Boolean.FALSE;
                OspAddressViewModel.La3(ospAddressViewModel, view2, bool, "c17193.d0", seaOneStepAddressCell.l6(), C0j7Z.ADD_ADDRESS_CLICK_ADD.getValue(), 8, bool, null, 384);
                return;
            }
            if (c97160joK.LLJZIJLIL) {
                C81330j9h.LIZ.getClass();
                C81330j9h.LJLZ();
            }
            ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).m6(c97160joK);
            String strLIZLLL = 0F1d.LIZLLL(view);
            0F1f.LIZJ(strLIZLLL, new AwS541S0100000_20_I1(c97160joK, 1175));
            BillInfoData billInfoData = ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).l6().LLJZIJLIL;
            if (billInfoData == null || (dynamicSchema = billInfoData.schemaInfo) == null || (addressListSchema = dynamicSchema.getAddressListSchema()) == null || addressListSchema.length() <= 0) {
                addressListSchema = "aweme://ec/address/list";
            }
            OspAddressViewModel.Na3((OspAddressViewModel) ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).LLJJLIIIJLLLLLLLZ.LIZ(), ((RecyclerView.ViewHolder) ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0)).itemView.getContext(), strLIZLLL, UriProtector.parse(addressListSchema).buildUpon().appendQueryParameter("is_half_screen", "1").appendQueryParameter("force_vertical", "1").build().toString(), "c17193.d0", ((SeaOneStepAddressCell) ajS54S0100000_20_I1.l0).l6(), null, Boolean.TRUE, C89370jbl.LIZIZ(), 32);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$167(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            USSaveElementViewHolder uSSaveElementViewHolder = (USSaveElementViewHolder) ajS54S0100000_20_I1.l0;
            boolean zIsChecked = ((CompoundButton) ((RecyclerView.ViewHolder) uSSaveElementViewHolder).itemView.findViewById(2131365665)).isChecked();
            PaymentViewModel paymentViewModel = (PaymentViewModel) uSSaveElementViewHolder.LLJL.getValue();
            C83970jJl c83970jJl = (C83970jJl) uSSaveElementViewHolder.LLJJIJI;
            PaymentMethod paymentMethod = c83970jJl.LIZIZ;
            String str = c83970jJl.LIZ.id;
            if (str == null) {
                str = "";
            }
            paymentViewModel.wc3(paymentMethod, str, Collections.singletonList(new PaymentElement("need_save", null, String.valueOf(zIsChecked), null, Boolean.FALSE)));
            EcomPaymentPromotionMergeModel ecomPaymentPromotionMergeModel = C0j7S.LIZ;
            if (C0j7S.LIZ(((C83970jJl) uSSaveElementViewHolder.LLJJIJI).LIZIZ.id)) {
                ((C83970jJl) uSSaveElementViewHolder.LLJJIJI).LIZIZ.LJIIL = Boolean.valueOf(zIsChecked);
                C345907Az.LIZ(new 0dXS(Boolean.valueOf(zIsChecked)));
                JediViewModel jediViewModel = (JediViewModel) uSSaveElementViewHolder.LLJL.getValue();
                Boolean boolValueOf = Boolean.valueOf(zIsChecked);
                jediViewModel.getClass();
                jediViewModel.setState(new AwS541S0100000_20_I1(boolValueOf, 319));
            }
        }
    }

    public static final void LIZ$168(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Object obj;
        String str;
        Map map;
        Map map2;
        if (view != null) {
            SpotlightVH spotlightVH = (SpotlightVH) ajS54S0100000_20_I1.l0;
            SpotlightVO spotlightVO = (SpotlightVO) spotlightVH.t6();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            IPdpStarter.PdpEnterParam pdpEnterParam = ((PdpViewModel) spotlightVH.LLLFF.getValue()).LLJJL;
            if (pdpEnterParam != null && (map2 = pdpEnterParam.trackParams) != null) {
                linkedHashMap.putAll(map2);
            }
            linkedHashMap.remove("page_name");
            linkedHashMap.put("previous_page", "product_detail");
            IPdpStarter.PdpEnterParam pdpEnterParam2 = ((PdpViewModel) spotlightVH.LLLFF.getValue()).LLJJL;
            if (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null || (obj = map.get("source_page_type")) == null) {
                obj = "unknown";
            }
            linkedHashMap.put("show_window_source", obj);
            SelfOperatedSloganInfo selfOperatedSloganInfo = spotlightVO.selfOperatedSloganInfo;
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) spotlightVH).itemView.getContext(), (selfOperatedSloganInfo == null || (str = selfOperatedSloganInfo.schema) == null) ? null : C0jD4.LIZJ(str, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", ((PdpViewModel) spotlightVH.LLLFF.getValue()).bc3()), new Pair("trackParams", C222206ke.LJIIIIZZ(linkedHashMap))})).build().toString()).open();
            C0kQU.LIZJ(spotlightVH.w6(), new C121050kll(), AFwS196S0000000_20_I1.get$arr$(926));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$169(dxc.AjS54S0100000_20_I1 r30, android.view.View r31) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.LIZ$169(dxc.AjS54S0100000_20_I1, android.view.View):void");
    }

    public static final void LIZ$17(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SubPaymentListAssem) ajS54S0100000_20_I1.l0).Us().setText("");
            ((SubPaymentListAssem) ajS54S0100000_20_I1.l0).Us().clearFocus();
            0A3i.LIZJ(((SubPaymentListAssem) ajS54S0100000_20_I1.l0).Us());
            SubPaymentListAssem subPaymentListAssem = (SubPaymentListAssem) ajS54S0100000_20_I1.l0;
            subPaymentListAssem.withState(subPaymentListAssem.et(), new AwS541S0100000_20_I1((SubPaymentListAssem) ajS54S0100000_20_I1.l0, 81));
        }
    }

    public static final void LIZ$170(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            SeaPdpViewModel seaPdpViewModelLJJI = ((SeaPdpHeadNavBarWidget) ajS54S0100000_20_I1.l0).LJJI();
            seaPdpViewModelLJJI.getClass();
            seaPdpViewModelLJJI.setStateImmediate(new AwS16S0001000_20_I1(0, 21));
            PageStateContext pageStateContextUC2 = seaPdpViewModelLJJI.UC2();
            if (pageStateContextUC2 != null) {
                PageStateContext.LJ(pageStateContextUC2, "body_page_name", seaPdpViewModelLJJI.hc3(0));
            }
            AnonymousClass0729.LIZ().LIZ("ec_back_from_review", "{}");
        }
    }

    public static final void LIZ$171(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        String str;
        if (view != null) {
            USLogisticSelectByDistrictVH uSLogisticSelectByDistrictVH = (USLogisticSelectByDistrictVH) ajS54S0100000_20_I1.l0;
            uSLogisticSelectByDistrictVH.getClass();
            03KJ r3 = new 03KJ();
            DeliveryPanelStarter.EnterParam enterParam = uSLogisticSelectByDistrictVH.t6().LLJJJ;
            ArrayList arrayListLJ = null;
            if (03Tx.LIZ(enterParam != null ? enterParam.productId : null)) {
                DeliveryPanelStarter.EnterParam enterParam2 = uSLogisticSelectByDistrictVH.t6().LLJJJ;
                String str2 = enterParam2 != null ? enterParam2.productId : null;
                DeliveryPanelStarter.EnterParam enterParam3 = uSLogisticSelectByDistrictVH.t6().LLJJJ;
                String str3 = enterParam3 != null ? enterParam3.skuId : null;
                DeliveryPanelStarter.EnterParam enterParam4 = uSLogisticSelectByDistrictVH.t6().LLJJJ;
                Integer numValueOf = enterParam4 != null ? Integer.valueOf(enterParam4.quantity) : null;
                DeliveryPanelStarter.EnterParam enterParam5 = uSLogisticSelectByDistrictVH.t6().LLJJJ;
                if (enterParam5 == null || (str = enterParam5.selectedDeliveryTypeId) == null) {
                    str = "";
                }
                arrayListLJ = 0304.LJ(new OrderSKUDTO[]{new OrderSKUDTO(str2, str3, numValueOf, null, 0, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null)});
            }
            r3.element = arrayListLJ;
            uSLogisticSelectByDistrictVH.withState(uSLogisticSelectByDistrictVH.t6(), new AwS361S0200000_20_I1(uSLogisticSelectByDistrictVH, (USLogisticSelectByDistrictVH) r3, (03KJ<ArrayList<OrderSKUDTO>>) 435));
        }
    }

    public static final void LIZ$172(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            RegionPicker regionPicker = (RegionPicker) ajS54S0100000_20_I1.l0;
            regionPicker.withState(regionPicker.OY(), new AwS541S0100000_20_I1((RegionPicker) ajS54S0100000_20_I1.l0, 1205));
        }
    }

    public static final void LIZ$173(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((DistrictPage) ajS54S0100000_20_I1.l0).RY().LLLIIIIL = 0;
            ((DistrictPage) ajS54S0100000_20_I1.l0).RY().LLLII = SystemClock.elapsedRealtime();
            DistrictPage districtPage = (DistrictPage) ajS54S0100000_20_I1.l0;
            07UQ.LJIIIZ(districtPage, new 0icy(districtPage, (03z4) null));
        }
    }

    public static final void LIZ$174(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AbstractC106760k9c) ajS54S0100000_20_I1.l0).getClickListener$ecommerce_transaction_release().invoke("other");
        }
    }

    public static final void LIZ$175(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C0kC0) ajS54S0100000_20_I1.l0).getClickListener$ecommerce_transaction_release().invoke("view_more_protections");
        }
    }

    public static final void LIZ$176(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C0kC0) ajS54S0100000_20_I1.l0).getClickListener$ecommerce_transaction_release().invoke("view_more_protections");
        }
    }

    public static final void LIZ$177(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view == null || !((SeaOneStepProductInfoAssem) ajS54S0100000_20_I1.l0).Ts().LLJLIL) {
            return;
        }
        ((SeaOneStepProductInfoAssem) ajS54S0100000_20_I1.l0).Ts().Sa3(false);
    }

    public static final void LIZ$178(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            new C113490kYz().LJ(((UsSkuVH) ajS54S0100000_20_I1.l0).LLL, new AwS541S0100000_20_I1((UsSkuVH) ajS54S0100000_20_I1.l0, 1254));
            ISkuManagerAbility iSkuManagerAbility = ((UsSkuVH) ajS54S0100000_20_I1.l0).C6().u;
            if (iSkuManagerAbility != null) {
                iSkuManagerAbility.bC2(((UsSkuVH) ajS54S0100000_20_I1.l0).LLL.getView(), 0, new C123940kqQ((UsSkuVH) ajS54S0100000_20_I1.l0, 21), true, null, null, false, null, null, null);
            }
        }
    }

    public static final void LIZ$179(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            AddressSelectFragment addressSelectFragment = (AddressSelectFragment) ajS54S0100000_20_I1.l0;
            addressSelectFragment.withState(addressSelectFragment.XY(), new AwS541S0100000_20_I1((AddressSelectFragment) ajS54S0100000_20_I1.l0, 1276));
        }
    }

    public static final void LIZ$18(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SubPaymentListAssem) ajS54S0100000_20_I1.l0).Us().setText("");
            ((SubPaymentListAssem) ajS54S0100000_20_I1.l0).Us().clearFocus();
            0A3i.LIZJ(((SubPaymentListAssem) ajS54S0100000_20_I1.l0).Us());
        }
    }

    public static final void LIZ$180(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AddressSelectFragment) ajS54S0100000_20_I1.l0).SY().Cb3(EnumC106420k7u.PUSH_AREA_PAGE, ((AddressSelectFragment) ajS54S0100000_20_I1.l0).XY().LLJLLL.LIZJ("c3002.d0892", null));
            Set<String> set = C0k15.LIZ;
            ((AddressSelectFragment) ajS54S0100000_20_I1.l0).getClass();
            C0k15.LIZLLL("select_location", "next", null, null, null, null, "choose_your_location", null);
        }
    }

    public static final void LIZ$181(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            AddressSelectFragment addressSelectFragment = (AddressSelectFragment) ajS54S0100000_20_I1.l0;
            addressSelectFragment.withState(addressSelectFragment.XY(), new AwS541S0100000_20_I1((AddressSelectFragment) ajS54S0100000_20_I1.l0, 1278));
        }
    }

    public static final void LIZ$182(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            CCDCAddCardAssem cCDCAddCardAssem = (CCDCAddCardAssem) ajS54S0100000_20_I1.l0;
            CCDCAddCardAssem.kt(cCDCAddCardAssem, cCDCAddCardAssem.Ys());
        }
    }

    public static final void LIZ$183(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            CCDCAddCardViewModel cCDCAddCardViewModelGt = ((CCDCAddCardAssem) ajS54S0100000_20_I1.l0).gt();
            if (!cCDCAddCardViewModelGt.ac3()) {
                CCDCAddCardAssem.kt((CCDCAddCardAssem) ajS54S0100000_20_I1.l0, "pay_now");
            } else {
                cCDCAddCardViewModelGt.LLLILZ = true;
                cCDCAddCardViewModelGt.qc3("pay_now", true, null);
            }
        }
    }

    public static final void LIZ$184(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        UserTrustItem userTrustItem;
        String str;
        if (view != null) {
            Bundle bundle = new Bundle();
            EnterParams enterParams = ((CCDCAddCardHalfFragment) ajS54S0100000_20_I1.l0).LLLF;
            if (enterParams != null && (paymentMethodsData2 = enterParams.paymentData) != null && (userTrustItem = paymentMethodsData2.securePayment) != null && (str = userTrustItem.title) != null) {
                00fM.LJJIL("title", str, bundle);
            }
            C0jSL c0jSL = C0jSL.LIZ;
            Integer num = C0jSL.LJFF;
            bundle.putInt("with_delivery_info", num != null ? num.intValue() : 0);
            String str2 = C0jSL.LJI;
            if (str2 == null) {
                str2 = "add";
            }
            00fM.LJJIL("fill_type", str2, bundle);
            HashMap<String, Object> map = null;
            0F1d.LJFF(bundle, view, (Function1) null);
            02LM activity = ((CCDCAddCardHalfFragment) ajS54S0100000_20_I1.l0).getActivity();
            if (activity != null) {
                EnterParams enterParams2 = ((CCDCAddCardHalfFragment) ajS54S0100000_20_I1.l0).LLLF;
                boolean z = enterParams2 != null && enterParams2.LJ;
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                EnterParams enterParams3 = ((CCDCAddCardHalfFragment) ajS54S0100000_20_I1.l0).LLLF;
                if (enterParams3 != null) {
                    paymentMethodsData = enterParams3.paymentData;
                    map = enterParams3.trackParams;
                } else {
                    paymentMethodsData = null;
                }
                C0jZS.LIZ(supportFragmentManager, bundle, paymentMethodsData, map, z ? EnumC85830jQp.HEIGHT_73 : EnumC85830jQp.HEIGHT_90, z, !z);
            }
            C0jSL.LJFF(c0jSL, "secure_payments", null, null, null, null, null, null, 126);
        }
    }

    public static final void LIZ$185(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            Function1<? super EnumC88350ja7, Unit> function1 = ((CCDCSaveCardRetentionHalfFragment) ajS54S0100000_20_I1.l0).LLJJJIL;
            if (function1 != null) {
                function1.invoke(EnumC88350ja7.CLICK_SAVE);
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJFF((CCDCSaveCardRetentionHalfFragment) ajS54S0100000_20_I1.l0, 0Qwc.LIZ);
        }
    }

    public static final void LIZ$186(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            Function1<? super EnumC88350ja7, Unit> function1 = ((CCDCSaveCardRetentionHalfFragment) ajS54S0100000_20_I1.l0).LLJJJIL;
            if (function1 != null) {
                function1.invoke(EnumC88350ja7.CLICK_NO_THANKS);
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJFF((CCDCSaveCardRetentionHalfFragment) ajS54S0100000_20_I1.l0, 0Qwc.LIZ);
        }
    }

    public static final void LIZ$187(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            Set<String> set = C0k15.LIZ;
            C0k15.LJII("tiktokec_button_click", null, null, C0k15.LIZIZ("save_pickup_point", ((SeaPudoFragment) ajS54S0100000_20_I1.l0).dZ().Hb3()), null, false, 54);
            SeaPudoFragment seaPudoFragment = (SeaPudoFragment) ajS54S0100000_20_I1.l0;
            seaPudoFragment.withState(seaPudoFragment.dZ(), new AwS541S0100000_20_I1((SeaPudoFragment) ajS54S0100000_20_I1.l0, 1318));
        }
    }

    public static final void LIZ$188(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            DeliveryPanelViewModel deliveryPanelViewModelIZ = ((LogisticSelectFragment) ajS54S0100000_20_I1.l0).iZ();
            deliveryPanelViewModelIZ.getClass();
            deliveryPanelViewModelIZ.withState(new AwS541S0100000_20_I1(deliveryPanelViewModelIZ, 757));
            LogisticSelectFragment logisticSelectFragment = (LogisticSelectFragment) ajS54S0100000_20_I1.l0;
            logisticSelectFragment.withState(logisticSelectFragment.iZ(), new AwS541S0100000_20_I1((LogisticSelectFragment) ajS54S0100000_20_I1.l0, 1316));
            Set<String> set = C0k15.LIZ;
            C0k15.LJFF(((LogisticSelectFragment) ajS54S0100000_20_I1.l0).iZ().LLJL, "confirm", null, 4);
        }
    }

    public static final void LIZ$189(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C0jOL) ajS54S0100000_20_I1.l0).getOnViewMoreInstallmentPlansClickListener().invoke();
        }
    }

    public static final void LIZ$19(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AddressAssociateFragment) ajS54S0100000_20_I1.l0).bZ().xb3();
        }
    }

    public static final void LIZ$190(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((C0jOL) ajS54S0100000_20_I1.l0).getOnViewMoreSubPaymentsClickListener().invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$191(dxc.AjS54S0100000_20_I1 r7, android.view.View r8) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.LIZ$191(dxc.AjS54S0100000_20_I1, android.view.View):void");
    }

    public static final void LIZ$192(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) throws JSONException {
        String str;
        String str2;
        Availability availability;
        PaymentMethod paymentMethod;
        BindInfo bindInfo;
        TuxTextView tvBindFromXml;
        BindInfo bindInfo2;
        if (view != null) {
            C81450j9t paymentOptionUiState$ecommerce_transaction_release = ((C0jOL) ajS54S0100000_20_I1.l0).getPaymentOptionUiState$ecommerce_transaction_release();
            boolean zLJI = false;
            if (Intrinsics.LJI(paymentOptionUiState$ecommerce_transaction_release != null ? paymentOptionUiState$ecommerce_transaction_release.LIZ : null, "arrow") && (paymentMethod = ((C0jOL) ajS54S0100000_20_I1.l0).getPaymentMethod()) != null && (bindInfo = paymentMethod.bindInfo) != null) {
                Integer num = bindInfo.buttonDisplayType;
                int value = ButtonDisplayType.ARROW.getValue();
                if (num != null && num.intValue() == value) {
                    PaymentMethod paymentMethod2 = ((C0jOL) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    if (C07CV.LIZ((paymentMethod2 == null || (bindInfo2 = paymentMethod2.bindInfo) == null) ? null : bindInfo2.buttonText)) {
                        if (!paymentOptionUiState$ecommerce_transaction_release.LIZJ || (tvBindFromXml = ((C0jOL) ajS54S0100000_20_I1.l0).getTvBindFromXml()) == null) {
                            return;
                        }
                        tvBindFromXml.performClick();
                        return;
                    }
                }
            }
            PaymentMethod paymentMethod3 = ((C0jOL) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod3 == null || (availability = paymentMethod3.availability) == null || !Intrinsics.LJI(availability.isAvailable(), Boolean.FALSE)) {
                if (((C0jOL) ajS54S0100000_20_I1.l0).getSwitchChecked()) {
                    C0jOL c0jOL = (C0jOL) ajS54S0100000_20_I1.l0;
                    if (c0jOL.getSwitchButtonFromXml().getVisibility() == 0 || c0jOL.getSwitchButtonTokoFromXml().getVisibility() == 0) {
                        MiniOspViewModel miniOspViewModel = c0jOL.LLZLLLL;
                        if (miniOspViewModel == null) {
                            C81330j9h c81330j9h = C81330j9h.LIZ;
                            PaymentMethod paymentMethod4 = c0jOL.LLZLI;
                            String strLJJIL = paymentMethod4 != null ? paymentMethod4.LJJIL() : null;
                            PaymentMethod paymentMethod5 = c0jOL.LLZLI;
                            Map<String, Object> mapLJ = c0jOL.LJ("c5101.d3860");
                            c81330j9h.getClass();
                            C81330j9h.LJLLJ(strLJJIL, paymentMethod5, mapLJ);
                        } else {
                            C81320j9g c81320j9g = miniOspViewModel.LLJJJIL;
                            if (c81320j9g != null) {
                                PaymentMethod paymentMethod6 = c0jOL.LLZLI;
                                String strLJJIL2 = paymentMethod6 != null ? paymentMethod6.LJJIL() : null;
                                PaymentMethod paymentMethod7 = c0jOL.LLZLI;
                                Map<String, Object> mapLJ2 = c0jOL.LJ("c5101.d3860");
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.putAll(c81320j9g.LIZ);
                                linkedHashMap.put("page_name", "mini_order_submit");
                                if (strLJJIL2 == null) {
                                    strLJJIL2 = "";
                                }
                                linkedHashMap.put("option_name", strLJJIL2);
                                if (paymentMethod7 != null && (str2 = paymentMethod7.id) != null) {
                                    linkedHashMap.put("payment_method_id", str2);
                                }
                                linkedHashMap.put("select_type", "close");
                                C81500j9y c81500j9y = c81320j9g.LJIILLIIL;
                                if (paymentMethod7 != null) {
                                    str = paymentMethod7.id;
                                    zLJI = Intrinsics.LJI(paymentMethod7.isChooseRecommend, Boolean.TRUE);
                                } else {
                                    str = null;
                                }
                                c81500j9y.LIZ(linkedHashMap, new C81510j9z(str, paymentMethod7, null, zLJI), false, false, null, true);
                                C0jHD.LIZ(linkedHashMap, mapLJ2);
                                C06HB.LIZIZ("tiktokec_select_option", linkedHashMap);
                            }
                        }
                    }
                }
                ((C0jOL) ajS54S0100000_20_I1.l0).getOnCheckedListener().invoke();
            }
        }
    }

    public static final void LIZ$193(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0jOL c0jOL = (C0jOL) ajS54S0100000_20_I1.l0;
            c0jOL.LJIIIZ(Boolean.TRUE, c0jOL.getBtnSaveFromXml().isChecked());
        }
    }

    public static final void LIZ$194(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$195(dxc.AjS54S0100000_20_I1 r19, android.view.View r20) {
        /*
            r6 = r20
            if (r6 == 0) goto La3
            r1 = r19
            java.lang.Object r5 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r5
            android.view.View r4 = r5.itemView
            X.0kYz r3 = new X.0kYz
            r3.<init>()
            kotlin.jvm.internal.AwS541S0100000_20_I1 r2 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 1343(0x53f, float:1.882E-42)
            r2.<init>(r5, r0)
            X.C0kQU.LIZJ(r4, r3, r2)
            java.lang.Object r4 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r4 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r4
            android.view.View r0 = r4.itemView
            android.content.Context r5 = r0.getContext()
            X.0FFq r0 = X.0FFp.LJJIFFI
            r0.getClass()
            boolean r0 = X.C0j7R.LIZ()
            r2 = 0
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            X.0j2i r0 = r0.Wc3()
            r7 = 1
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r0 = r0.w6()
            if (r0 == 0) goto La6
            boolean r0 = r0.LJII()
            if (r0 != r7) goto La6
        L4c:
            r7 = 0
        L4d:
            r8 = 1
            r9 = 4
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2.I6(r4, r5, r6, r7, r8, r9)
            X.0j9h r3 = X.C81330j9h.LIZ
            java.lang.String r4 = "view_all_payment"
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            java.util.HashMap r5 = r0.Sv0(r2)
            r6 = 0
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            X.0iwq r0 = r0.Uc3()
            r2 = 0
            if (r0 == 0) goto La4
            X.0j5k r0 = r0.sX()
        L76:
            java.lang.String r18 = X.C0jAA.LIZIZ(r0)
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            X.0iwq r0 = r0.Uc3()
            if (r0 == 0) goto L8c
            X.0j5k r2 = r0.sX()
        L8c:
            java.lang.String r19 = X.C0jAA.LIZ(r2)
            r20 = 262140(0x3fffc, float:3.67336E-40)
            r7 = r6
            r8 = r6
            r9 = r6
            r10 = r6
            r11 = r6
            r12 = r6
            r13 = r6
            r14 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            X.C81330j9h.LJJJZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
        La3:
            return
        La4:
            r0 = r6
            goto L76
        La6:
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            boolean r0 = r0.Gc3()
            if (r0 == 0) goto L4c
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "pipo_tts_osp_viewall_direct_pay"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
            if (r0 == 0) goto L4c
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.LIZ$195(dxc.AjS54S0100000_20_I1, android.view.View):void");
    }

    public static final void LIZ$196(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        031L r0;
        if (view == null || (r0 = ((BankInstallmentAssem) ajS54S0100000_20_I1.l0).Us()) == null) {
            return;
        }
        r0.performClick();
    }

    public static final void LIZ$2(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII((SizeGuideFragment) ajS54S0100000_20_I1.l0);
        }
    }

    public static final void LIZ$20(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AddressMapEntryViewHolder) ajS54S0100000_20_I1.l0).u6().LLL.LJII("map_pin", null, ((AddressMapEntryViewHolder) ajS54S0100000_20_I1.l0).u6().LLJZIJLIL, 02y8.LJ(new Pair("address_authorization_type", C0kKK.LIZJ())));
            final AddressEditViewModel addressEditViewModelU6 = ((AddressMapEntryViewHolder) ajS54S0100000_20_I1.l0).u6();
            final AddressEditFragment addressEditFragment = ((AddressMapEntryViewHolder) ajS54S0100000_20_I1.l0).LLJLIL;
            addressEditViewModelU6.getClass();
            Context context = addressEditFragment.getContext();
            if (context != null) {
                if (!C0kKK.LJFF()) {
                    C0kKK.LJII(context, "shipping_address", "click", "shipping_address", new 1dvr() { // from class: X.0kIH
                        public final void LIZ() {
                            addressEditViewModelU6.Mc3(true);
                            AddressEditViewModel addressEditViewModel = addressEditViewModelU6;
                            C108820kHa c108820kHa = addressEditViewModel.LLL;
                            HashMap<String, Object> map = addressEditViewModel.LLJZIJLIL;
                            Pair[] pairArr = new Pair[2];
                            pairArr[0] = new Pair("address_authorization_type", C0kKK.LIZJ());
                            pairArr[1] = new Pair("click_area", C0kKK.LJ() ? "allow_while_using" : "allow_once");
                            c108820kHa.LJIIJJI(true, map, "location_authorization", "map_pin", 02y9.LJIIJJI(pairArr));
                            AddressEditViewModel addressEditViewModel2 = addressEditViewModelU6;
                            AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(addressEditViewModel2, addressEditFragment, 460);
                            addressEditViewModel2.getClass();
                            C0kKK.LIZIZ(null, new AwS449S0200000_20_I1(addressEditViewModel2, (AddressEditViewModel) awS361S0200000_20_I1, (Function1<? super Boolean, Unit>) 25));
                        }

                        public final void LIZIZ(String str) {
                            AddressEditViewModel addressEditViewModel = addressEditViewModelU6;
                            addressEditViewModel.LLL.LJIIJJI(false, addressEditViewModel.LLJZIJLIL, "location_authorization", "map_pin", 02y8.LJ(new Pair("address_authorization_type", C0kKK.LIZJ())));
                        }

                        public final void LIZJ() {
                            AddressEditViewModel addressEditViewModel = addressEditViewModelU6;
                            addressEditViewModel.LLL.LJIIJJI(false, addressEditViewModel.LLJZIJLIL, "location_authorization", "map_pin", 02y8.LJ(new Pair("address_authorization_type", C0kKK.LIZJ())));
                        }
                    }, new C0kKN() { // from class: X.0kII
                        @Override // X.C0kKN
                        public final void LIZ() {
                            AddressEditViewModel addressEditViewModel = addressEditViewModelU6;
                            C108820kHa.LJIILIIL(8, addressEditViewModel.LLL, "location_authorization", "map_pin", addressEditViewModel.LLJZIJLIL);
                        }
                    }, null);
                } else if (addressEditViewModelU6.LLLLLJIL != null) {
                    addressEditViewModelU6.rc3(addressEditFragment);
                } else {
                    C0kKK.LIZIZ(null, new AwS449S0200000_20_I1(addressEditViewModelU6, (AddressEditViewModel) new AwS361S0200000_20_I1(addressEditViewModelU6, addressEditFragment, 462), (Function1<? super Boolean, Unit>) 25));
                }
            }
        }
    }

    public static final void LIZ$21(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((SearchInputItemViewHolder) ajS54S0100000_20_I1.l0)).itemView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(67));
            ((SearchInputItemViewHolder) ajS54S0100000_20_I1.l0).v6(false);
            ((SearchInputItemViewHolder) ajS54S0100000_20_I1.l0).LLILLJJLI();
            AddressEditViewModel addressEditViewModelU6 = ((SearchInputItemViewHolder) ajS54S0100000_20_I1.l0).u6();
            Boolean bool = Boolean.FALSE;
            AddressEditViewModel.Ob3(addressEditViewModelU6, 0, bool, bool, null, null, 24);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$22(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        00H0 r3;
        if (view != null) {
            ((ThumbnailMapViewHolder) ajS54S0100000_20_I1.l0).u6().LLLLLL = true;
            AddressEditViewModel addressEditViewModelU6 = ((ThumbnailMapViewHolder) ajS54S0100000_20_I1.l0).u6();
            AddressEditFragment addressEditFragment = ((ThumbnailMapViewHolder) ajS54S0100000_20_I1.l0).LLJLIL;
            addressEditViewModelU6.getClass();
            Integer numValueOf = Integer.valueOf(addressEditFragment.getId());
            if (numValueOf != null) {
                numValueOf.intValue();
                int i = 1;
                int i2 = 1;
                Address addressIb3 = addressEditViewModelU6.Ib3(addressEditViewModelU6.mc3(), true);
                HashMap<String, Object> map = addressEditViewModelU6.LLJZIJLIL;
                AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = new AddressPageStarter.AddressMapDetailEnterParams((Integer) i, (Integer) i2, addressIb3, map != null ? C222206ke.LJIIIIZZ(map) : null, "shipping_address", "shipping_address", (String) null, (Integer) (null == true ? 1 : 0), (Address) (null == true ? 1 : 0), (String) (null == true ? 1 : 0), numValueOf, Integer.valueOf(addressEditViewModelU6.LLLLZ ? 1 : 0), (List) addressEditViewModelU6.LLJLLL, 3008);
                AddressMapDetailFragment addressMapDetailFragment = new AddressMapDetailFragment();
                addressMapDetailFragment.LLJJJ = addressMapDetailEnterParams;
                addressMapDetailFragment.LLLIL = new AwS510S0100000_20_I1(addressEditFragment, 2333);
                FragmentManager fragmentManagerIZ = addressEditFragment.iZ();
                if (fragmentManagerIZ != null && (r3 = fragmentManagerIZ.LJIIJ()) != null) {
                    r3.LIZJ(numValueOf.intValue(), addressMapDetailFragment, "address_map_detail_fragment");
                    r3.LJIIIIZZ("address_map_detail_fragment");
                    r3.LJIIJJI();
                }
            }
            C108820kHa c108820kHa = ((ThumbnailMapViewHolder) ajS54S0100000_20_I1.l0).u6().LLL;
            HashMap<String, Object> map2 = ((ThumbnailMapViewHolder) ajS54S0100000_20_I1.l0).u6().LLJZIJLIL;
            c108820kHa.getClass();
            037D r4 = AddressEditFragment.LLLLIIL;
            if (r4 != null) {
                new C121050kll().LJ(r4, new AwS541S0100000_20_I1((HashMap) map2, (HashMap<String, Object>) 1261));
            }
            037D r42 = AddressEditFragment.LLLLIIL;
            if (r42 != null) {
                new C58700PBe().LJ(r42, new AwS541S0100000_20_I1((ThumbnailMapViewHolder) ajS54S0100000_20_I1.l0, 124));
            }
        }
    }

    public static final void LIZ$23(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$24(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$25(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$26(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$27(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$28(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$29(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$3(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLL.LL = new ArrayList();
            ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLL.notifyDataSetChanged();
            ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJLIL = true;
            ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL = null;
            0QEz.LIZIZ(((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIIL());
            new C113490kYz().LJ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0, AFwS196S0000000_20_I1.get$arr$(14));
        }
    }

    public static final void LIZ$30(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        TuxSheet tuxSheet;
        if (view == null || (tuxSheet = ((ZipCodePickerDialogFragment) ajS54S0100000_20_I1.l0).LLJJJIL) == null) {
            return;
        }
        tuxSheet.dismiss();
    }

    public static final void LIZ$31(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((C96350jn1) ajS54S0100000_20_I1.l0, new C121050kll(), new AwS541S0100000_20_I1((C96350jn1) ajS54S0100000_20_I1.l0, 162));
            ConstraintLayout constraintLayout = (C96350jn1) ajS54S0100000_20_I1.l0;
            int visibility = constraintLayout.getVisibility();
            constraintLayout.setVisibility(8);
            059S.LIZIZ(visibility, 8, constraintLayout);
        }
    }

    public static final void LIZ$32(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        MiniOspBottomWidget miniOspBottomWidget;
        View containerView;
        if (view == null || (containerView = (miniOspBottomWidget = (MiniOspBottomWidget) ajS54S0100000_20_I1.l0).getContainerView()) == null) {
            return;
        }
        miniOspBottomWidget.withState(miniOspBottomWidget.Xs(), new AwS361S0200000_20_I1(miniOspBottomWidget, containerView, 378));
    }

    public static final void LIZ$33(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            PaymentInfoCell2 paymentInfoCell2 = (PaymentInfoCell2) ajS54S0100000_20_I1.l0;
            PaymentInfoCell2.I6(paymentInfoCell2, ((RecyclerView.ViewHolder) paymentInfoCell2).itemView.getContext(), view, false, false, 28);
            C81330j9h.LJJJZ(C81330j9h.LIZ, "add_new_payment", ((PaymentInfoCell2) ajS54S0100000_20_I1.l0).D6().Sv0(false), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1047804);
        }
    }

    public static final void LIZ$34(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$35(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view == null || C95910jmJ.LIZIZ(04tK.LJI((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0), ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Xs())) {
            return;
        }
        if (((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Us().LLJLIL) {
            ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).Us().Sa3(false);
            return;
        }
        Context context = ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).getContext();
        if (context != null) {
            SeaOneStepAddressAssem seaOneStepAddressAssem = (SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0;
            seaOneStepAddressAssem.Ys(context, 1, seaOneStepAddressAssem.LLJJJ, seaOneStepAddressAssem.LLJJIJIL);
        }
        ((SeaOneStepAddressAssem) ajS54S0100000_20_I1.l0).ct();
    }

    public static final void LIZ$36(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII((SeaOneStepGiftFragment) ajS54S0100000_20_I1.l0);
        }
    }

    public static final void LIZ$37(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view == null || !((SeaOneStepProductInfoAssem) ajS54S0100000_20_I1.l0).Ts().LLJLIL) {
            return;
        }
        ((SeaOneStepProductInfoAssem) ajS54S0100000_20_I1.l0).Ts().Sa3(false);
    }

    public static final void LIZ$38(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaOneStepTopOutSideAssem) ajS54S0100000_20_I1.l0).ql();
        }
    }

    public static final void LIZ$39(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaOneStepSummaryFragment) ajS54S0100000_20_I1.l0).XY().zd3();
            C81330j9h.LJJJJZ(C81330j9h.LIZ, "close", null, ((SeaOneStepSummaryFragment) ajS54S0100000_20_I1.l0).XY().Sv0(false), "order_summary", null, null, null, null, null, null, null, null, null, "order_submit", null, null, null, null, null, null, null, null, ((SeaOneStepSummaryFragment) ajS54S0100000_20_I1.l0).XY().LLZILL.LIZ("c35430.d0"), false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -537001998, 16777215);
        }
    }

    public static final void LIZ$4(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        AddressLocation addressLocation;
        String str;
        Region region;
        String latitude;
        String longitude;
        Object obj;
        Region region2;
        String code;
        String str2;
        List<Region> districts;
        Region regionPrevious;
        Address address;
        Region region3;
        if (view != null) {
            C109210kIn c109210kIn = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLJLL;
            String code2 = (c109210kIn == null || (address = c109210kIn.LIZIZ) == null || (region3 = address.getRegion()) == null) ? null : region3.getCode();
            Region regionLIZLLL = C0kKK.LIZLLL();
            if (!w.LJIJJ(code2, regionLIZLLL != null ? regionLIZLLL.getCode() : null, true) || 13yc.LIZ(code2) || (!((AddressSearchMapConfig) C109300kIw.LIZIZ.getValue()).pinMovable && ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL == null && ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJJJIL)) {
                AddressEditDetailViewModel addressEditDetailViewModelLLLZIL = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL();
                Address addressXb3 = addressEditDetailViewModelLLLZIL.xb3(((AddressEditDetailState) addressEditDetailViewModelLLLZIL.Ua3()).getInputItemVOList());
                if (addressXb3 != null) {
                    AnonymousClass0729.LIZ().LIZ("ec_change_address_on_edit_detail", C222206ke.LJIIIIZZ(addressXb3));
                }
                ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).onBackPressed();
                return;
            }
            Address address2 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJJ;
            if ((address2 == null || address2.getDistricts() == null) && ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL == null) {
                AddressEditDetailViewModel addressEditDetailViewModelLLLZIL2 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL();
                Address addressXb32 = addressEditDetailViewModelLLLZIL2.xb3(((AddressEditDetailState) addressEditDetailViewModelLLLZIL2.Ua3()).getInputItemVOList());
                if (addressXb32 != null) {
                    AnonymousClass0729.LIZ().LIZ("ec_change_address_on_edit_detail", C222206ke.LJIIIIZZ(addressXb32));
                }
                ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).onBackPressed();
                return;
            }
            InputItemData inputItemData = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJLIIIJLLLLLLLZ;
            if (inputItemData == null || (addressLocation = inputItemData.addressLocation) == null || (str = addressLocation.addressMapSchema) == null) {
                return;
            }
            AddressEditDetailViewModel addressEditDetailViewModelLLLZIL3 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL();
            Address addressXb33 = addressEditDetailViewModelLLLZIL3.xb3(((AddressEditDetailState) addressEditDetailViewModelLLLZIL3.Ua3()).getInputItemVOList());
            0Shk.LIZ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LIZJ(C222206ke.LJIIIIZZ(02y8.LJ(new Pair("address", addressXb33))), "origin_district");
            Address address3 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJJ;
            if (address3 == null || (districts = address3.getDistricts()) == null) {
                region = null;
            } else {
                ListIterator<Region> listIterator = districts.listIterator(districts.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        regionPrevious = null;
                        break;
                    } else {
                        regionPrevious = listIterator.previous();
                        if (regionPrevious.getLatitude() != null) {
                            break;
                        }
                    }
                }
                region = regionPrevious;
            }
            CandInputData candInputData = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL;
            if (candInputData == null || (latitude = candInputData.latitude) == null) {
                latitude = region != null ? region.getLatitude() : null;
            }
            CandInputData candInputData2 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL;
            if (candInputData2 == null || (longitude = candInputData2.longitude) == null) {
                longitude = region != null ? region.getLongitude() : null;
            }
            CandInputData candInputData3 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL;
            String str3 = candInputData3 != null ? candInputData3.autocompleteAddressId : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0kJ0 c0kJ0 = MapLocateData.Companion;
            MapLocateData mapLocateData = new MapLocateData(longitude, latitude, addressXb33, str3, ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJLLIL, null, C0jMC.LIZ(((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLLZIL().LLJJJIL != null), C0jMC.LIZ(((AddressSearchMapConfig) C109300kIw.LIZIZ.getValue()).pinMovable));
            c0kJ0.getClass();
            HashMap map = new HashMap();
            String str4 = mapLocateData.longitude;
            if (str4 == null) {
                str4 = "";
            }
            map.put("longitude", str4);
            String str5 = mapLocateData.latitude;
            if (str5 == null) {
                str5 = "";
            }
            map.put("latitude", str5);
            Object obj2 = mapLocateData.shippingAddress;
            if (obj2 == null) {
                obj2 = "";
            }
            map.put("shipping_address", obj2);
            String str6 = mapLocateData.autoCompleteAddressId;
            if (str6 == null) {
                str6 = "";
            }
            map.put("autocomplete_address_id", str6);
            String str7 = mapLocateData.sessionKey;
            if (str7 == null) {
                str7 = "";
            }
            map.put("sessionKey", str7);
            Object obj3 = mapLocateData.trackParams;
            if (obj3 == null) {
                obj3 = "";
            }
            map.put("trackParams", obj3);
            String str8 = mapLocateData.isRecommendDetailAddress;
            if (str8 == null) {
                str8 = "";
            }
            map.put("is_recommend_detail_address", str8);
            String str9 = mapLocateData.pinMovable;
            map.put("pin_movable", str9 != null ? str9 : "");
            linkedHashMap.putAll(map);
            C109210kIn c109210kIn2 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLJLL;
            HashMap<String, Object> mapLJIIJ = (c109210kIn2 == null || (str2 = c109210kIn2.LIZLLL) == null) ? null : C222206ke.LJIIJ(str2);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
            linkedHashMap2.put("previous_page", "shipping_address");
            C109210kIn c109210kIn3 = ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0).LLJLL;
            linkedHashMap2.put("fill_type", (c109210kIn3 == null || c109210kIn3.LIZIZ == null) ? "add" : "edit");
            if (addressXb33 != null && (region2 = addressXb33.getRegion()) != null && (code = region2.getCode()) != null) {
                linkedHashMap2.put("location", code.toLowerCase(Locale.ROOT));
            }
            if (mapLJIIJ != null && (obj = mapLJIIJ.get("entrance_info")) != null) {
                linkedHashMap2.put("entrance_info", obj);
            }
            linkedHashMap.put("trackParams", linkedHashMap2);
            C0jD4.LIZIZ((AddressEditDetailActivity) ajS54S0100000_20_I1.l0, str, linkedHashMap, false).open();
            037D r2 = (AddressEditDetailActivity) ajS54S0100000_20_I1.l0;
            r2.LLJLILLLLZIIL = "next";
            new C113490kYz().LJ(r2, AFwS196S0000000_20_I1.get$arr$(15));
        }
    }

    public static final void LIZ$40(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        C97370jof c97370jof;
        C91420jf4 c91420jf4;
        UsOspMembershipViewModel usOspMembershipViewModel;
        if (view == null || (c91420jf4 = (c97370jof = (C97370jof) ajS54S0100000_20_I1.l0).LLJJJ) == null || (usOspMembershipViewModel = c97370jof.LLJJJIL) == null) {
            return;
        }
        boolean z = !c91420jf4.LLJJJJJIL;
        String strPa3 = usOspMembershipViewModel.Pa3(c91420jf4);
        String str = z ? "1" : "0";
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap mapOa3 = UsOspMembershipViewModel.Oa3(strPa3);
        mapOa3.put("plus_activation_checked", str);
        C81330j9h.LJJJZ(c81330j9h, "plus_activation_osp_combined", mapOa3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572);
        InterfaceC98380jqI interfaceC98380jqINa3 = usOspMembershipViewModel.Na3();
        if (interfaceC98380jqINa3 != null) {
            interfaceC98380jqINa3.q4(z);
        }
    }

    public static final void LIZ$41(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            USPaymentInfoCell uSPaymentInfoCell = (USPaymentInfoCell) ajS54S0100000_20_I1.l0;
            C0kQU.LIZJ(((RecyclerView.ViewHolder) uSPaymentInfoCell).itemView, new C113490kYz(), new AwS541S0100000_20_I1(uSPaymentInfoCell, 998));
            USPaymentInfoCell uSPaymentInfoCell2 = (USPaymentInfoCell) ajS54S0100000_20_I1.l0;
            uSPaymentInfoCell2.z6(((RecyclerView.ViewHolder) uSPaymentInfoCell2).itemView.getContext(), true);
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = ((USPaymentInfoCell) ajS54S0100000_20_I1.l0).q6().Sv0(false);
            InterfaceC78040iwq interfaceC78040iwqUc3 = ((USPaymentInfoCell) ajS54S0100000_20_I1.l0).q6().Uc3();
            String strLIZIZ = C0jAA.LIZIZ(interfaceC78040iwqUc3 != null ? interfaceC78040iwqUc3.sX() : null);
            InterfaceC78040iwq interfaceC78040iwqUc32 = ((USPaymentInfoCell) ajS54S0100000_20_I1.l0).q6().Uc3();
            C81330j9h.LJJJZ(c81330j9h, "view_all_payment", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, strLIZIZ, C0jAA.LIZ(interfaceC78040iwqUc32 != null ? interfaceC78040iwqUc32.sX() : null), 262140);
            List<String> list = ((USPaymentInfoCell) ajS54S0100000_20_I1.l0).q6().LLLJL;
            if (list != null) {
                ((ArrayList) list).add("view_all_payments");
            }
        }
    }

    public static final void LIZ$42(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function0) ajS54S0100000_20_I1.l0).invoke();
        }
    }

    public static final void LIZ$43(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ(view, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(146));
            ((USHalfPageOrderSummaryFragment) ajS54S0100000_20_I1.l0).kZ().LLZZZIL = "";
            C0j1R c0j1R = ((USHalfPageOrderSummaryFragment) ajS54S0100000_20_I1.l0).kZ().LLLLJ;
            if (c0j1R != null && !((USHalfPageOrderSummaryFragment) ajS54S0100000_20_I1.l0).kZ().LLLZLZ) {
                c0j1R.LIZ(C0j79.COMBINED_SKU_SUMMARY);
            }
            ((ECBaseFragment) ((USHalfPageOrderSummaryFragment) ajS54S0100000_20_I1.l0)).LLJJIJI.invoke();
        }
    }

    public static final void LIZ$44(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((PaymentFragment) ajS54S0100000_20_I1.l0).iZ().performClick();
        }
    }

    public static final void LIZ$45(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            PaymentViewModel paymentViewModelEZ = ((PaymentFragment) ajS54S0100000_20_I1.l0).EZ();
            paymentViewModelEZ.getClass();
            paymentViewModelEZ.setState(AFwS196S0000000_20_I1.get$arr$(233));
        }
    }

    public static final void LIZ$46(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function0 function0;
        if (view == null || (function0 = (Function0) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$47(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        UserTrustItem userTrustItem;
        String str;
        if (view != null) {
            Bundle bundle = new Bundle();
            PaymentMethodsData paymentMethodsData = ((PaymentFragment) ajS54S0100000_20_I1.l0).LLLIIII.paymentData;
            if (paymentMethodsData != null && (userTrustItem = paymentMethodsData.securePayment) != null && (str = userTrustItem.title) != null) {
                00fM.LJJIL("title", str, bundle);
            }
            bundle.putInt("with_delivery_info", ((PaymentFragment) ajS54S0100000_20_I1.l0).EZ().LLJJJIL == null ? 0 : 1);
            0F1d.LJFF(bundle, view, (Function1) null);
            02LM activity = ((PaymentFragment) ajS54S0100000_20_I1.l0).getActivity();
            if (activity != null) {
                boolean z = ((PaymentFragment) ajS54S0100000_20_I1.l0).LLLIIII.LJ;
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                EnterParams enterParams = ((PaymentFragment) ajS54S0100000_20_I1.l0).LLLIIII;
                C0jZS.LIZ(supportFragmentManager, bundle, enterParams.paymentData, enterParams.trackParams, enterParams.LJ ? EnumC85830jQp.HEIGHT_73 : EnumC85830jQp.HEIGHT_90, z, !z);
            }
        }
    }

    public static final void LIZ$48(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Function1<Boolean, Unit> summaryHandler;
        if (view == null || (summaryHandler = ((DirectCheckoutBottomWidget) ajS54S0100000_20_I1.l0).getSummaryHandler()) == null) {
            return;
        }
        summaryHandler.invoke(Boolean.valueOf(!((DirectCheckoutBottomWidget) ajS54S0100000_20_I1.l0).getUpDownIconExpand()));
        DirectCheckoutBottomWidget directCheckoutBottomWidget = (DirectCheckoutBottomWidget) ajS54S0100000_20_I1.l0;
        boolean z = !directCheckoutBottomWidget.getUpDownIconExpand();
        directCheckoutBottomWidget.LLJJJJ = z;
        int i = z ? 2130772937 : 2130772977;
        TuxIconView upDownIconView = directCheckoutBottomWidget.getUpDownIconView();
        if (upDownIconView != null) {
            upDownIconView.setIconRes(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$49(dxc.AjS54S0100000_20_I1 r14, android.view.View r15) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS54S0100000_20_I1.LIZ$49(dxc.AjS54S0100000_20_I1, android.view.View):void");
    }

    public static final void LIZ$5(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(Boolean.TRUE);
        }
    }

    public static final void LIZ$50(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SkuBodyReusedAssem) ajS54S0100000_20_I1.l0).pt().db3(((SkuBodyReusedAssem) ajS54S0100000_20_I1.l0).nt());
        }
    }

    public static final void LIZ$51(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        SeaSkuPanelFragment seaSkuPanelFragment;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil;
        InputMethodManager inputMethodManager;
        if (view == null || (keyBoardVisibilityUtil = (seaSkuPanelFragment = (SeaSkuPanelFragment) ajS54S0100000_20_I1.l0).LLLFF) == null) {
            return;
        }
        if (!keyBoardVisibilityUtil.LLJJJ) {
            seaSkuPanelFragment.dismissAllowingStateLoss();
            return;
        }
        Context context = seaSkuPanelFragment.getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        View view2 = ((SeaSkuPanelFragment) ajS54S0100000_20_I1.l0).getView();
        inputMethodManager.hideSoftInputFromWindow(view2 != null ? view2.getWindowToken() : null, 0);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_sku_panel_keyboard_show", C222206ke.LJIIIIZZ(new SkuPanelStarter.SkuKeyboardVisibilityParams(false, 0)));
        }
    }

    public static final void LIZ$52(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaSkuTradeInWidget) ajS54S0100000_20_I1.l0).LJIIIIZZ().withState(new AwS541S0100000_20_I1((SeaSkuTradeInWidget) ajS54S0100000_20_I1.l0, 436));
        }
    }

    public static final void LIZ$53(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaSkuTradeInWidget) ajS54S0100000_20_I1.l0).LJIIIIZZ().withState(new AwS541S0100000_20_I1((SeaSkuTradeInWidget) ajS54S0100000_20_I1.l0, 437));
        }
    }

    public static final void LIZ$54(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            SkuPanelBaseWidget skuPanelBaseWidget = (SkuPanelBottomWidgetNew) ajS54S0100000_20_I1.l0;
            View view2 = ((Widget) skuPanelBaseWidget).LLJJIJIL;
            if (view2 != null) {
                skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS361S0200000_20_I1((SkuPanelBottomWidgetNew) ajS54S0100000_20_I1.l0, view2, 178));
            }
        }
    }

    public static final void LIZ$55(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = ((SeaSkuPanelTopOutsideWidget) ajS54S0100000_20_I1.l0).LJIIIIZZ();
            seaSkuPanelViewModelLJIIIIZZ.getClass();
            seaSkuPanelViewModelLJIIIIZZ.LJJL(AFwS196S0000000_20_I1.get$arr$(377));
        }
    }

    public static final void LIZ$56(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment;
        C111050kPp<?> c111050kPpBt;
        if (view != null) {
            SeaSkuPanelAssemFragment seaSkuPanelAssemFragmentLJI = 04tK.LJI((SeaSkuBottomAssem) ajS54S0100000_20_I1.l0);
            if (!(seaSkuPanelAssemFragmentLJI instanceof SeaSkuPanelAssemFragment) || (seaSkuPanelAssemFragment = seaSkuPanelAssemFragmentLJI) == null || (c111050kPpBt = ((SeaSkuBottomAssem) ajS54S0100000_20_I1.l0).bt()) == null) {
                return;
            }
            c111050kPpBt.LJIL(new AwS361S0200000_20_I1((SeaSkuBottomAssem) ajS54S0100000_20_I1.l0, seaSkuPanelAssemFragment, 192));
        }
    }

    public static final void LIZ$57(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment;
        C111050kPp<?> c111050kPpBt;
        if (view != null) {
            SeaSkuPanelAssemFragment seaSkuPanelAssemFragmentLJI = 04tK.LJI((SeaSkuBottomAssem) ajS54S0100000_20_I1.l0);
            if (!(seaSkuPanelAssemFragmentLJI instanceof SeaSkuPanelAssemFragment) || (seaSkuPanelAssemFragment = seaSkuPanelAssemFragmentLJI) == null || (c111050kPpBt = ((SeaSkuBottomAssem) ajS54S0100000_20_I1.l0).bt()) == null) {
                return;
            }
            c111050kPpBt.LJIL(new AwS361S0200000_20_I1((SeaSkuBottomAssem) ajS54S0100000_20_I1.l0, seaSkuPanelAssemFragment, 193));
        }
    }

    public static final void LIZ$58(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaSkuTopOutsideAssem) ajS54S0100000_20_I1.l0).LLJJIJI.LIZ().setState(AFwS196S0000000_20_I1.get$arr$(30));
        }
    }

    public static final void LIZ$59(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SeaSkuTopOutsideAssem) ajS54S0100000_20_I1.l0).LLJJIJI.LIZ().setState(AFwS196S0000000_20_I1.get$arr$(30));
        }
    }

    public static final void LIZ$6(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(Boolean.valueOf(ECLatamOspFlowOpt.LIZLLL()));
        }
    }

    public static final void LIZ$60(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        SeaSkuTradeInCell seaSkuTradeInCell;
        TradeInModule tradeInModule;
        if (view == null || (tradeInModule = (seaSkuTradeInCell = (SeaSkuTradeInCell) ajS54S0100000_20_I1.l0).LLJLLL) == null) {
            return;
        }
        boolean z = !seaSkuTradeInCell.LLJZ;
        SeaSkuAssemViewModel seaSkuAssemViewModelL6 = seaSkuTradeInCell.l6();
        TradeInModule tradeInModule2 = seaSkuAssemViewModelL6.LLLJL.LIZ;
        if (tradeInModule2 != null) {
            Integer num = tradeInModule2.estimatedStatus;
            int value = EnumC115420kcg.ESTIMATED.getValue();
            if (num != null && num.intValue() == value) {
                seaSkuAssemViewModelL6.Ab3(new C115320kcW(tradeInModule2, !seaSkuAssemViewModelL6.LLLJL.LIZIZ));
            }
        }
        SeaSkuTradeInCell seaSkuTradeInCell2 = (SeaSkuTradeInCell) ajS54S0100000_20_I1.l0;
        039z r6 = seaSkuTradeInCell2.LLJJLIIIJLLLLLLLZ;
        if (r6 != null) {
            C0kQU.LIZLLL(r6, new C121050kll(), "c36597.d0", PageFinder.via(((RecyclerView.ViewHolder) seaSkuTradeInCell2).itemView), new AwS125S0110000_20_I1(tradeInModule, z, 53));
        }
    }

    public static final void LIZ$61(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        SeaSkuTradeInCell seaSkuTradeInCell;
        TradeInModule tradeInModule;
        String str;
        String str2;
        if (view == null || (tradeInModule = (seaSkuTradeInCell = (SeaSkuTradeInCell) ajS54S0100000_20_I1.l0).LLJLLL) == null) {
            return;
        }
        SeaSkuAssemViewModel seaSkuAssemViewModelL6 = seaSkuTradeInCell.l6();
        Context context = ((RecyclerView.ViewHolder) ((SeaSkuTradeInCell) ajS54S0100000_20_I1.l0)).itemView.getContext();
        TradeInModule tradeInModule2 = seaSkuAssemViewModelL6.LLLJL.LIZ;
        if (tradeInModule2 != null && (str = tradeInModule2.popupSchema) != null && (!c0.LJJJJJ(str))) {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuAssemViewModelL6.LLJJIJI;
            if (skuEnterParams == null || (str2 = skuEnterParams.pdpUniqueId) == null || !(!c0.LJJJJJ(str2))) {
                str2 = seaSkuAssemViewModelL6.LLLL;
            }
            SmartRouter.buildRoute(context, builderBuildUpon.appendQueryParameter("source_page_unique_id", str2).appendQueryParameter("previous_page", "sku").build().toString()).open();
        }
        SeaSkuTradeInCell seaSkuTradeInCell2 = (SeaSkuTradeInCell) ajS54S0100000_20_I1.l0;
        View view2 = seaSkuTradeInCell2.LLJJL;
        if (view2 != null) {
            C0kQU.LIZLLL(view2, new C113490kYz(), "c36597.d0", PageFinder.via(((RecyclerView.ViewHolder) seaSkuTradeInCell2).itemView), new AwS361S0200000_20_I1(seaSkuTradeInCell2, tradeInModule, 475));
        }
    }

    public static final void LIZ$62(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        C0k03 c0k03;
        C90790je3 c90790je3;
        SkuCardStyleInfo skuCardStyleInfo;
        String str;
        if (view == null || (c90790je3 = (c0k03 = (C0k03) ajS54S0100000_20_I1.l0).LLJLLIL) == null || (skuCardStyleInfo = c90790je3.LLLFF) == null || (str = skuCardStyleInfo.editBundleQuantityToast) == null) {
            return;
        }
        12UJ r0 = new 12UJ(c0k03);
        r0.LJIIIZ(str);
        r0.LJIIJ();
    }

    public static final void LIZ$63(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        C103500jyY c103500jyY;
        C90790je3 c90790je3;
        SkuCardStyleInfo skuCardStyleInfo;
        String str;
        if (view == null || (c90790je3 = (c103500jyY = (C103500jyY) ajS54S0100000_20_I1.l0).LLJLLL) == null || (skuCardStyleInfo = c90790je3.LLLFF) == null || (str = skuCardStyleInfo.editBundleQuantityToast) == null) {
            return;
        }
        12UJ r0 = new 12UJ(c103500jyY);
        r0.LJIIIZ(str);
        r0.LJIIJ();
    }

    public static final void LIZ$64(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$65(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$66(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [com.bytedance.jedi.ext.adapter.JediViewHolder, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightHolder, java.lang.Object] */
    public static final void LIZ$67(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ?? r5 = (SeaUserRightHolder) ajS54S0100000_20_I1.l0;
            String strLIZLLL = 0F1d.LIZLLL(view);
            r5.getClass();
            039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
            07UQ.LJIIIZ(r5.LLL, new C0kCA(r5, 02zF.LIZJ(new AwS242S0300000_30_I1((JediViewHolder) r5, r2, r2, 116)), strLIZLLL, null));
        }
    }

    public static final void LIZ$68(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((PaymentSummaryPanelDialog) ajS54S0100000_20_I1.l0).closePanel();
        }
    }

    public static final void LIZ$69(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((PaymentSummaryPanelDialog) ajS54S0100000_20_I1.l0).closePanel();
        }
    }

    public static final void LIZ$7(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(Boolean.valueOf(ECLatamOspFlowOpt.LIZLLL()));
        }
    }

    public static final void LIZ$70(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = ((PaymentSummaryPanelDialog) ajS54S0100000_20_I1.l0).LLJZIJLIL;
            if (awS510S0100000_20_I1 != null) {
                awS510S0100000_20_I1.invoke();
            }
            ((PaymentSummaryPanelDialog) ajS54S0100000_20_I1.l0).closePanel();
        }
    }

    public static final void LIZ$71(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            View.OnClickListener onClickListener = ((C0kLQ) ajS54S0100000_20_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
            C0kLQ c0kLQ = (C0kLQ) ajS54S0100000_20_I1.l0;
            if (c0kLQ.LLJJJJLIIL == 1) {
                c0kLQ.getInputWithIndicatorEditTextFromXml().setText(null);
            }
        }
    }

    public static final void LIZ$72(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Editable editableLLLLII;
        if (view != null) {
            ((C0kMV) ajS54S0100000_20_I1.l0).getSearchEditFromXml().setText("");
            Iterator it = ((ArrayList) ((C0kMV) ajS54S0100000_20_I1.l0).LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                InterfaceC109960kLk interfaceC109960kLk = (InterfaceC109960kLk) it.next();
                0311 searchEditFromXml = ((C0kMV) ajS54S0100000_20_I1.l0).getSearchEditFromXml();
                if (searchEditFromXml != null && (editableLLLLII = 03Ir.LLLLII(searchEditFromXml, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqjSD+NfcDs7G6skoCS/T3V7iSCcbZnJTSTF/lYdLNVBF1bOl0qEGZUZeOBQn", (String[]) null))) != null) {
                    editableLLLLII.toString();
                }
                interfaceC109960kLk.LLZL();
            }
        }
    }

    public static final void LIZ$73(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((USSameShippingAddressElementViewHolder) ajS54S0100000_20_I1.l0).h6().setChecked(!((USSameShippingAddressElementViewHolder) ajS54S0100000_20_I1.l0).h6().isChecked());
            AssemVMLazy assemVMLazy = ((USSameShippingAddressElementViewHolder) ajS54S0100000_20_I1.l0).LLJJIJIIJIL;
            02zm<Object>[] r0 = USSameShippingAddressElementViewHolder.LLJJIJIL;
            ((CCDCAddCardViewModel) assemVMLazy.LIZ()).Sb3(((USSameShippingAddressElementViewHolder) ajS54S0100000_20_I1.l0).h6().isChecked());
            String str = ((USSameShippingAddressElementViewHolder) ajS54S0100000_20_I1.l0).h6().isChecked() ? "select" : "cancel";
            C0jSL c0jSL = C0jSL.LIZ;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("button_type", str);
            pairArr[1] = new Pair("button_status", ((USSameShippingAddressElementViewHolder) ajS54S0100000_20_I1.l0).h6().isChecked() ? "0" : "1");
            C0jSL.LJFF(c0jSL, "use_shipping_address", 02y9.LJIIIZ(pairArr), null, null, null, null, null, 124);
        }
    }

    public static final void LIZ$74(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0jU7 c0jU7 = ((C86600jTo) ajS54S0100000_20_I1.l0).LLJJIJIIJIL;
            if (c0jU7 != null) {
                c0jU7.LIZ();
            }
            ((C86600jTo) ajS54S0100000_20_I1.l0).LLJJIJI.invoke();
        }
    }

    public static final void LIZ$75(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        Editable editableLLLLII;
        if (view != null) {
            ((C110030kLr) ajS54S0100000_20_I1.l0).LIZIZ(false);
            Iterator it = ((ArrayList) ((C110030kLr) ajS54S0100000_20_I1.l0).LLJJIJIL).iterator();
            while (it.hasNext()) {
                InterfaceC110090kLx interfaceC110090kLx = (InterfaceC110090kLx) it.next();
                0311 searchEditFromXml = ((C110030kLr) ajS54S0100000_20_I1.l0).getSearchEditFromXml();
                if (searchEditFromXml != null && (editableLLLLII = 03Ir.LLLLII(searchEditFromXml, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqhSD+NfcDqLm/KtnAPUNgUI5K3KXERtauuchu0du3oZhDnvhOui2r0Brqz3Hlo/bxd7UG+TRzQ==", (String[]) null))) != null) {
                    editableLLLLII.toString();
                }
                interfaceC110090kLx.LLZL();
            }
        }
    }

    public static final void LIZ$76(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            new C113490kYz().LJ((CombinedSkuOrderSubmitFragment) ajS54S0100000_20_I1.l0, AFwS196S0000000_20_I1.get$arr$(500));
            ((CombinedSkuOrderSubmitFragment) ajS54S0100000_20_I1.l0).VY().LLLIIII = "return";
            if (((CombinedSkuOrderSubmitFragment) ajS54S0100000_20_I1.l0).XY()) {
                return;
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJII((CombinedSkuOrderSubmitFragment) ajS54S0100000_20_I1.l0);
        }
    }

    public static final void LIZ$77(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            if (((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0).LLJJJ.LJIILIIL()) {
                ((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0).LLJJJ.LJIILL(false);
            } else if (((C92010jg1) ((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0).iZ().getState()).LLJJJIL) {
                ((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0).iZ().zd3();
            } else {
                String str = TuxSheet._pnsPageId;
                04C1.LJII((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0);
            }
        }
    }

    public static final void LIZ$78(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view == null || !((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0).LLJJJ.LJIILIIL()) {
            return;
        }
        ((SeaOneStepOrderSubmitFragment) ajS54S0100000_20_I1.l0).LLJJJ.LJIILL(false);
    }

    public static final void LIZ$79(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        FragmentManager supportFragmentManager;
        CreditInfo creditInfoLJJII;
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        C81480j9w paymentLogger;
        if (view != null) {
            PaymentMethod paymentMethod = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod != null && (paymentLogger = ((d0) ajS54S0100000_20_I1.l0).getPaymentLogger()) != null) {
                paymentLogger.LJII(paymentMethod);
            }
            02LM r0 = 04Ae.LIZIZ(((d0) ajS54S0100000_20_I1.l0).getContext());
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0QwJ r5 = new 0QwJ(false);
            BalanceDetailFragment balanceDetailFragment = new BalanceDetailFragment();
            PaymentViewModel paymentViewModel = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel();
            if (paymentViewModel == null || (paymentMethodsData2 = paymentViewModel.LLLFFI) == null || (creditInfoLJJII = paymentMethodsData2.creditInfo) == null) {
                PaymentViewModel paymentViewModel2 = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (paymentViewModel2 == null || (paymentMethodsData = paymentViewModel2.LLLFFI) == null) {
                    creditInfoLJJII = null;
                } else {
                    PaymentMethod paymentMethod2 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
                    creditInfoLJJII = paymentMethodsData.LJJII(paymentMethod2 != null ? paymentMethod2.id : null);
                }
            }
            balanceDetailFragment.LLJJJJJIL = creditInfoLJJII;
            balanceDetailFragment.LLJJJJLIIL = true;
            PaymentMethod paymentMethod3 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
            balanceDetailFragment.LLJJL = paymentMethod3 != null ? paymentMethod3.popupInfo : null;
            PaymentMethod paymentMethod4 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
            balanceDetailFragment.LLJJLIIIJLLLLLLLZ = paymentMethod4 != null ? paymentMethod4.displayName : null;
            TuxSheet tuxSheet = r5.LIZ;
            tuxSheet.LLJZ = balanceDetailFragment;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            r5.LJIIL(1);
            double dLIZ = C013205ha.LIZ(((d0) ajS54S0100000_20_I1.l0).getContext());
            Double d = PipoPaymentEnableVnBalanceSettings.LIZ().sheetHeight;
            double dDoubleValue = d != null ? d.doubleValue() : 0.6d;
            TuxSheet tuxSheet2 = r5.LIZ;
            tuxSheet2.LLLII = (int) (dLIZ * dDoubleValue);
            tuxSheet2.show(supportFragmentManager, "BalanceDetailFragment");
        }
    }

    public static final void LIZ$8(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((PdpPaymentModuleViewHolder) ajS54S0100000_20_I1.l0).C6();
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((PdpPaymentModuleViewHolder) ajS54S0100000_20_I1.l0)).itemView, new C121050kll(), new AwS541S0100000_20_I1((PdpPaymentModuleViewHolder) ajS54S0100000_20_I1.l0, 25));
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((PdpPaymentModuleViewHolder) ajS54S0100000_20_I1.l0)).itemView, new AbstractC58690PBd() { // from class: X.0kmn
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("entrance_name", new C110390kNb[0]), new C110380kNa("enter_from", new C110390kNb[0]), new C110380kNa("entrance_status", new C110390kNb[0]), new C110380kNa("entrance_to", new C110390kNb[0]), new C110380kNa("notice_type", new C110390kNb[0])});
                }
            }, new AwS541S0100000_20_I1((PdpPaymentModuleViewHolder) ajS54S0100000_20_I1.l0, 26));
        }
    }

    public static final void LIZ$80(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        PaymentViewModel paymentViewModel;
        PaymentMethod paymentMethod;
        ExceptionUX exceptionUX;
        Availability availability;
        ExceptionUX exceptionUX2;
        if (view != null) {
            PaymentMethod paymentMethod2 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (Intrinsics.LJI(paymentMethod2 != null ? paymentMethod2.id : null, "pm_pi_ew_paypal_c_d")) {
                PaymentViewModel paymentViewModel2 = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (C0jUT.LJIIIZ(paymentViewModel2 != null ? paymentViewModel2.LLJJJJLIIL : null)) {
                    PaymentViewModel paymentViewModel3 = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                    if (paymentViewModel3 != null) {
                        ((d0) ajS54S0100000_20_I1.l0).getContext();
                        PaymentMethod paymentMethod3 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
                        List<? extends Object> list = PaymentViewModel.LLLLJI;
                        paymentViewModel3.setState(AFwS196S0000000_20_I1.get$arr$(251));
                        040A.LIZLLL(ViewModelKt.getViewModelScope(paymentViewModel3), 03M1.LIZJ, (040F) null, new C0jL2(paymentViewModel3, paymentMethod3, null, null), 2);
                        return;
                    }
                    return;
                }
            }
            PaymentMethod paymentMethod4 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
            DialogContent dialogContent = (paymentMethod4 == null || (exceptionUX2 = paymentMethod4.exceptionUX) == null) ? null : exceptionUX2.dialogContent;
            d0 d0Var = (d0) ajS54S0100000_20_I1.l0;
            PaymentMethod paymentMethod5 = d0Var.LLLLL;
            if (Intrinsics.LJI((paymentMethod5 == null || (availability = paymentMethod5.availability) == null) ? null : availability.statusCode, "24") && (paymentMethod = d0Var.LLLLL) != null && (exceptionUX = paymentMethod.exceptionUX) != null && exceptionUX.dialogContent != null && dialogContent != null) {
                PaymentViewModel paymentViewModel4 = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel();
                if (paymentViewModel4 != null) {
                    paymentViewModel4.setState(new AwS361S0200000_20_I1(dialogContent, (DialogContent) new AwS510S0100000_20_I1((d0) ajS54S0100000_20_I1.l0, 2020), (Function0<Unit>) 155));
                }
                C0j97 c0j97 = C81480j9w.LJIIL;
                PaymentMethod paymentMethod6 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
                String strLJJIL = paymentMethod6 != null ? paymentMethod6.LJJIL() : null;
                HashMap<String, Object> trackParams = ((d0) ajS54S0100000_20_I1.l0).getTrackParams();
                Object obj = trackParams != null ? trackParams.get("previous_page") : null;
                C0j97.LJFF(c0j97, "account_security_guarantee", strLJJIL, null, null, obj instanceof String ? (String) obj : null, null, null, 108);
                return;
            }
            PaymentMethod paymentMethod7 = ((d0) ajS54S0100000_20_I1.l0).getPaymentMethod();
            if (paymentMethod7 == null || (paymentViewModel = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel()) == null) {
                return;
            }
            Context context = ((d0) ajS54S0100000_20_I1.l0).getContext();
            C81480j9w paymentLogger = ((d0) ajS54S0100000_20_I1.l0).getPaymentLogger();
            HashMap<String, Object> trackParams2 = ((d0) ajS54S0100000_20_I1.l0).getTrackParams();
            PaymentViewModel paymentViewModel5 = ((d0) ajS54S0100000_20_I1.l0).getPaymentViewModel();
            if (paymentViewModel5 != null) {
                ActivateHelper activateHelper = ActivateHelper.LIZ;
                String str = paymentMethod7.id;
                activateHelper.getClass();
                strBb3 = paymentViewModel5.Bb3(ActivateHelper.LJI(str, "c97860.d39979"));
            }
            paymentViewModel.gc3(paymentMethod7, context, paymentLogger, trackParams2, strBb3);
        }
    }

    public static final void LIZ$81(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        C100080jt2 c100080jt2;
        TTPayActivationBanner tTPayActivationBanner;
        Function1<? super TTPayActivationBanner, Unit> function1;
        if (view == null || (tTPayActivationBanner = (c100080jt2 = (C100080jt2) ajS54S0100000_20_I1.l0).LLJJIJIL) == null || (function1 = c100080jt2.LLJJJ) == null) {
            return;
        }
        function1.invoke(tTPayActivationBanner);
    }

    public static final void LIZ$82(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "arrow");
            map.put("button_type", "rfc_curp_info");
            C102940jxe c102940jxe = ((AuctionTaxRouteCell) ajS54S0100000_20_I1.l0).j6().LLJJJIL;
            if (c102940jxe != null && (paymentInfo = c102940jxe.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
                map.put("payment_method", str);
            }
            HashMap<String, Object> map2 = ((AuctionTaxRouteCell) ajS54S0100000_20_I1.l0).j6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_click", map);
            ((AuctionTaxRouteCell) ajS54S0100000_20_I1.l0).j6().Ta3(04Ae.LIZIZ(view.getContext()));
        }
    }

    public static final void LIZ$83(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "add");
            map.put("button_type", "shipping_address");
            C102940jxe c102940jxe = ((AuctionAddressCell) ajS54S0100000_20_I1.l0).l6().LLJJJIL;
            if (c102940jxe != null && (paymentInfo = c102940jxe.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
                map.put("payment_method", str);
            }
            HashMap<String, Object> map2 = ((AuctionAddressCell) ajS54S0100000_20_I1.l0).l6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_click", map);
            ((AuctionAddressCell) ajS54S0100000_20_I1.l0).l6().Ua3(null);
        }
    }

    public static final void LIZ$84(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((AuctionEducationBannerCell) ajS54S0100000_20_I1.l0).LLJJJJLIIL;
            02zm[] r0 = AuctionEducationBannerCell.LLJLILLLLZIIL;
            AuctionAddressPayVM auctionAddressPayVM = (AuctionAddressPayVM) assemVMLazy.LIZ();
            if (auctionAddressPayVM.LLLFFI) {
                return;
            }
            auctionAddressPayVM.LLLFFI = true;
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapKa3 = auctionAddressPayVM.Ka3("a2270.b32211.c30118");
            mapKa3.put("action_type", "close");
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_banner_click", mapKa3);
            auctionAddressPayVM.setState(AFwS196S0000000_20_I1.get$arr$(548));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$85(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        String str;
        TitleTips titleTips;
        if (view == null || (r0 = 04Ae.LIZIZ(view.getContext())) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
        C102940jxe c102940jxe = (C102940jxe) ((AuctionPaymentCell) ajS54S0100000_20_I1.l0).getItem();
        if (c102940jxe == null || (titleTips = c102940jxe.LLJJJJ) == null || (str = titleTips.explanationUrl) == null) {
            str = "";
        }
        sparkNavigationFragment.LLJJIJIIJIL = str;
        sparkNavigationFragment.LLJJJ = true;
        sparkNavigationFragment.LLJJIJIL = view.getContext().getString(2131821614);
        sparkNavigationFragment.LLJJJIL = false;
        C87840jYi.LIZ(supportFragmentManager, sparkNavigationFragment, null, null, true, null, 44);
    }

    public static final void LIZ$86(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "add");
            map.put("button_type", "payment_method");
            C102940jxe c102940jxe = ((AuctionPaymentCell) ajS54S0100000_20_I1.l0).m6().LLJJJIL;
            if (c102940jxe != null && (paymentInfo = c102940jxe.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
                map.put("payment_method", str);
            }
            HashMap<String, Object> map2 = ((AuctionPaymentCell) ajS54S0100000_20_I1.l0).m6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_click", map);
            ((AuctionPaymentCell) ajS54S0100000_20_I1.l0).m6().Ua3(null);
        }
    }

    public static final void LIZ$87(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().LLJZ = ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().LLJLLIL;
            ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().LLJZIJLIL = ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().LLJLLL;
            AuctionAddressPayVM auctionAddressPayVMVY = ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY();
            auctionAddressPayVMVY.Oa3("livesdk_tiktokec_button_click", auctionAddressPayVMVY.Za3() ? "continue" : (auctionAddressPayVMVY.LLJL || auctionAddressPayVMVY.LLJLIL) ? "confirm" : "done", (auctionAddressPayVMVY.LLJL || auctionAddressPayVMVY.LLJLIL) ? "a2270.b32211.c93365" : "a2270.b32211");
            if (((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().Za3()) {
                ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().bb3(((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).getActivity(), new AwS510S0100000_20_I1((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0, 2028));
            } else {
                ((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).VY().bb3(((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0).getActivity(), new AwS510S0100000_20_I1((AuctionAddressPayFragment) ajS54S0100000_20_I1.l0, 2029));
            }
        }
    }

    public static final void LIZ$88(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        View.OnClickListener onClickListener;
        if (view == null || (onClickListener = (View.OnClickListener) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        onClickListener.onClick(view);
    }

    public static final void LIZ$89(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((SkuPanelAssem) ajS54S0100000_20_I1.l0).Us().smoothScrollToPosition(0);
        }
    }

    public static final void LIZ$9(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            USShipToBarVH uSShipToBarVH = (USShipToBarVH) ajS54S0100000_20_I1.l0;
            uSShipToBarVH.withState((JediViewModel) uSShipToBarVH.LLJZ.getValue(), new AwS541S0100000_20_I1((USShipToBarVH) ajS54S0100000_20_I1.l0, 30));
        }
    }

    public static final void LIZ$90(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        039z r1;
        if (view == null || (r1 = (039z) ajS54S0100000_20_I1.l0) == null) {
            return;
        }
        r1.setChecked(!r1.isChecked());
    }

    public static final void LIZ$91(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((a0) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$92(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((a0) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$93(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((c) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$94(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((a0) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$95(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((c) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$96(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$97(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            C0kKK.LJIIIZ(((c) ajS54S0100000_20_I1.l0).LL);
        }
    }

    public static final void LIZ$98(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$99(AjS54S0100000_20_I1 ajS54S0100000_20_I1, View view) {
        if (view != null) {
            ((Function1) ajS54S0100000_20_I1.l0).invoke(view);
        }
    }

    public final void LIZ(View view) throws JSONException {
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
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case 50:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            case 59:
                LIZ$59(this, view);
                break;
            case 60:
                LIZ$60(this, view);
                break;
            case 61:
                LIZ$61(this, view);
                break;
            case 62:
                LIZ$62(this, view);
                break;
            case 63:
                LIZ$63(this, view);
                break;
            case 64:
                LIZ$64(this, view);
                break;
            case 65:
                LIZ$65(this, view);
                break;
            case 66:
                LIZ$66(this, view);
                break;
            case 67:
                LIZ$67(this, view);
                break;
            case 68:
                LIZ$68(this, view);
                break;
            case 69:
                LIZ$69(this, view);
                break;
            case 70:
                LIZ$70(this, view);
                break;
            case 71:
                LIZ$71(this, view);
                break;
            case 72:
                LIZ$72(this, view);
                break;
            case 73:
                LIZ$73(this, view);
                break;
            case 74:
                LIZ$74(this, view);
                break;
            case 75:
                LIZ$75(this, view);
                break;
            case 76:
                LIZ$76(this, view);
                break;
            case 77:
                LIZ$77(this, view);
                break;
            case 78:
                LIZ$78(this, view);
                break;
            case 79:
                LIZ$79(this, view);
                break;
            case 80:
                LIZ$80(this, view);
                break;
            case 81:
                LIZ$81(this, view);
                break;
            case 82:
                LIZ$82(this, view);
                break;
            case 83:
                LIZ$83(this, view);
                break;
            case 84:
                LIZ$84(this, view);
                break;
            case 85:
                LIZ$85(this, view);
                break;
            case 86:
                LIZ$86(this, view);
                break;
            case 87:
                LIZ$87(this, view);
                break;
            case 88:
                LIZ$88(this, view);
                break;
            case 89:
                LIZ$89(this, view);
                break;
            case 90:
                LIZ$90(this, view);
                break;
            case 91:
                LIZ$91(this, view);
                break;
            case 92:
                LIZ$92(this, view);
                break;
            case 93:
                LIZ$93(this, view);
                break;
            case 94:
                LIZ$94(this, view);
                break;
            case 95:
                LIZ$95(this, view);
                break;
            case 96:
                LIZ$96(this, view);
                break;
            case 97:
                LIZ$97(this, view);
                break;
            case 98:
                LIZ$98(this, view);
                break;
            case 99:
                LIZ$99(this, view);
                break;
            case 100:
                LIZ$100(this, view);
                break;
            case 101:
                LIZ$101(this, view);
                break;
            case 102:
                LIZ$102(this, view);
                break;
            case 103:
                LIZ$103(this, view);
                break;
            case 104:
                LIZ$104(this, view);
                break;
            case 105:
                LIZ$105(this, view);
                break;
            case 106:
                LIZ$106(this, view);
                break;
            case 107:
                LIZ$107(this, view);
                break;
            case 108:
                LIZ$108(this, view);
                break;
            case 109:
                LIZ$109(this, view);
                break;
            case 110:
                LIZ$110(this, view);
                break;
            case 111:
                LIZ$111(this, view);
                break;
            case 112:
                LIZ$112(this, view);
                break;
            case 113:
                LIZ$113(this, view);
                break;
            case 114:
                LIZ$114(this, view);
                break;
            case 115:
                LIZ$115(this, view);
                break;
            case 116:
                LIZ$116(this, view);
                break;
            case 117:
                LIZ$117(this, view);
                break;
            case 118:
                LIZ$118(this, view);
                break;
            case 119:
                LIZ$119(this, view);
                break;
            case 120:
                LIZ$120(this, view);
                break;
            case 121:
                LIZ$121(this, view);
                break;
            case 122:
                LIZ$122(this, view);
                break;
            case 123:
                LIZ$123(this, view);
                break;
            case 124:
                LIZ$124(this, view);
                break;
            case 125:
                LIZ$125(this, view);
                break;
            case 126:
                LIZ$126(this, view);
                break;
            case 127:
                LIZ$127(this, view);
                break;
            case 128:
                LIZ$128(this, view);
                break;
            case 129:
                LIZ$129(this, view);
                break;
            case 130:
                LIZ$130(this, view);
                break;
            case 131:
                LIZ$131(this, view);
                break;
            case 132:
                LIZ$132(this, view);
                break;
            case 133:
                LIZ$133(this, view);
                break;
            case 134:
                LIZ$134(this, view);
                break;
            case 135:
                LIZ$135(this, view);
                break;
            case 136:
                LIZ$136(this, view);
                break;
            case 137:
                LIZ$137(this, view);
                break;
            case 138:
                LIZ$138(this, view);
                break;
            case 139:
                LIZ$139(this, view);
                break;
            case 140:
                LIZ$140(this, view);
                break;
            case 141:
                LIZ$141(this, view);
                break;
            case 142:
                LIZ$142(this, view);
                break;
            case 143:
                LIZ$143(this, view);
                break;
            case 144:
                LIZ$144(this, view);
                break;
            case 145:
                LIZ$145(this, view);
                break;
            case 146:
                LIZ$146(this, view);
                break;
            case 147:
                LIZ$147(this, view);
                break;
            case 148:
                LIZ$148(this, view);
                break;
            case 149:
                LIZ$149(this, view);
                break;
            case 150:
                LIZ$150(this, view);
                break;
            case 151:
                LIZ$151(this, view);
                break;
            case 152:
                LIZ$152(this, view);
                break;
            case 153:
                LIZ$153(this, view);
                break;
            case 154:
                LIZ$154(this, view);
                break;
            case 155:
                LIZ$155(this, view);
                break;
            case 156:
                LIZ$156(this, view);
                break;
            case 157:
                LIZ$157(this, view);
                break;
            case 158:
                LIZ$158(this, view);
                break;
            case 159:
                LIZ$159(this, view);
                break;
            case 160:
                LIZ$160(this, view);
                break;
            case 161:
                LIZ$161(this, view);
                break;
            case 162:
                LIZ$162(this, view);
                break;
            case 163:
                LIZ$163(this, view);
                break;
            case 164:
                LIZ$164(this, view);
                break;
            case 165:
                LIZ$165(this, view);
                break;
            case 166:
                LIZ$166(this, view);
                break;
            case 167:
                LIZ$167(this, view);
                break;
            case 168:
                LIZ$168(this, view);
                break;
            case 169:
                LIZ$169(this, view);
                break;
            case 170:
                LIZ$170(this, view);
                break;
            case 171:
                LIZ$171(this, view);
                break;
            case 172:
                LIZ$172(this, view);
                break;
            case 173:
                LIZ$173(this, view);
                break;
            case 174:
                LIZ$174(this, view);
                break;
            case 175:
                LIZ$175(this, view);
                break;
            case 176:
                LIZ$176(this, view);
                break;
            case 177:
                LIZ$177(this, view);
                break;
            case 178:
                LIZ$178(this, view);
                break;
            case 179:
                LIZ$179(this, view);
                break;
            case 180:
                LIZ$180(this, view);
                break;
            case 181:
                LIZ$181(this, view);
                break;
            case 182:
                LIZ$182(this, view);
                break;
            case 183:
                LIZ$183(this, view);
                break;
            case 184:
                LIZ$184(this, view);
                break;
            case 185:
                LIZ$185(this, view);
                break;
            case 186:
                LIZ$186(this, view);
                break;
            case 187:
                LIZ$187(this, view);
                break;
            case 188:
                LIZ$188(this, view);
                break;
            case 189:
                LIZ$189(this, view);
                break;
            case 190:
                LIZ$190(this, view);
                break;
            case 191:
                LIZ$191(this, view);
                break;
            case 192:
                LIZ$192(this, view);
                break;
            case 193:
                LIZ$193(this, view);
                break;
            case 194:
                LIZ$194(this, view);
                break;
            case 195:
                LIZ$195(this, view);
                break;
            case 196:
                LIZ$196(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
