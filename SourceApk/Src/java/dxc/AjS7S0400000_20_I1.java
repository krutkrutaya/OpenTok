package dxc;

import X.00fM;
import X.00wY;
import X.02LM;
import X.02y9;
import X.031L;
import X.033S;
import X.037D;
import X.039z;
import X.03FD;
import X.03SI;
import X.04Zx;
import X.09uT;
import X.0EBL;
import X.0F1d;
import X.0QwJ;
import X.0gWR;
import X.AbstractC81580jAg;
import X.C05tD;
import X.C07CV;
import X.C0ix6;
import X.C0j6D;
import X.C0j6R;
import X.C0j75;
import X.C0jAX;
import X.C0jAY;
import X.C0jAZ;
import X.C0jD4;
import X.C0jFF;
import X.C0jI5;
import X.C0jR4;
import X.C0jR7;
import X.C0k0C;
import X.C0k1J;
import X.C0k6Z;
import X.C0kAN;
import X.C0kQU;
import X.C0kSI;
import X.C0kSK;
import X.C100800juC;
import X.C103110jxv;
import X.C113490kYz;
import X.C121050kll;
import X.C222206ke;
import X.C81530jAb;
import X.C81600jAi;
import X.C81710jAt;
import X.C82890jFh;
import X.C90790je3;
import X.C91940jfu;
import X.C91960jfw;
import X.C93970jjB;
import X.C96770jnh;
import X.C96880jns;
import X.C96970jo1;
import X.C99370jrt;
import X.C99780jsY;
import X.InterfaceC79520j2i;
import X.InterfaceC96490jnF;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSubViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.ShippingFeeDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.bonus.SeaBonusCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SubBillItemData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.discount.USPlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentPlaceOrderButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PopupLayerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USCustomizeBundleFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS7S0400000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS7S0400000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            boolean z = !((039z) ajS7S0400000_20_I1.l0).isChecked();
            ExceptionUX exceptionUX = ((C0jI5) ajS7S0400000_20_I1.l1).LLJJIJI.exceptionUX;
            if (exceptionUX == null || z) {
                ((039z) ajS7S0400000_20_I1.l0).setChecked(z);
                SubPaymentListViewModel subPaymentListViewModelQ6 = ((SubPaymentViewHolder) ajS7S0400000_20_I1.l3).q6();
                subPaymentListViewModelQ6.LLJJIJIL.put(((C0jI5) ajS7S0400000_20_I1.l1).LLJJIJI.LJIILL(), Boolean.valueOf(z));
                subPaymentListViewModelQ6.setState(new AwS13S0010000_20_I1(z, 2));
                return;
            }
            C93970jjB c93970jjB = C93970jjB.LIZ;
            LinearLayout linearLayout = (LinearLayout) ajS7S0400000_20_I1.l2;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(119);
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(120);
            c93970jjB.getClass();
            C93970jjB.LIZ(linearLayout, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, null);
        }
    }

    public static final void LIZ$1(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l0;
            C0ix6 c0ix6 = orderSubmitAssemViewModel.LLLLILI;
            C0jFF c0jFF = (C0jFF) ajS7S0400000_20_I1.l1;
            c0ix6.LJ = c0jFF.LLJLIL;
            C91960jfw c91960jfw = new C91960jfw("c3646.d8120", (Integer) ajS7S0400000_20_I1.l2);
            C91940jfu c91940jfu = orderSubmitAssemViewModel.LLZILL;
            String string = c0jFF.LLJLL;
            c91940jfu.getClass();
            if (!(string == null || string.length() == 0)) {
                String strLJI = C91940jfu.LJI(c91960jfw);
                00wY r1 = new 00wY();
                r1.LIZ = strLJI;
                r1.LIZIZ = PageFinder.via(c91940jfu.LIZLLL);
                r1.LIZJ = null;
                String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(r1);
                if (C07CV.LIZIZ(strCreateJumpSourceBtmToken)) {
                    Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
                    builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
                    string = builderBuildUpon.build().toString();
                }
            }
            C0kSK c0kSK = C0kSI.LIZ;
            Context context = ((View) ajS7S0400000_20_I1.l3).getContext();
            if (string == null) {
                string = "";
            }
            HashMap<String, Object> map = ((OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l0).LLLLIIIILLL;
            Object obj = map != null ? map.get("entrance_info") : null;
            C0kSK.LIZJ(c0kSK, context, string, ((C0jFF) ajS7S0400000_20_I1.l1).LLJLIL, 2, obj instanceof String ? (String) obj : null, ((OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l0).LLLLIIIILLL, null, null, null, null, 7936);
            C0kQU.LIZJ(view, new C121050kll(), new AwS202S0300000_20_I1((C0jFF) ajS7S0400000_20_I1.l1, (OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l0, c91960jfw, 17));
        }
    }

    public static final void LIZ$10(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            ((AddressAdapter$AddressViewHolder) ajS7S0400000_20_I1.l0).v6(((Address) ajS7S0400000_20_I1.l1).isDefault(), "other", (ReachableAddress) ajS7S0400000_20_I1.l2);
            if (((C0kAN) ajS7S0400000_20_I1.l3).getReachable()) {
                ((AddressAdapter$AddressViewHolder) ajS7S0400000_20_I1.l0).q6().Ok2((Address) ajS7S0400000_20_I1.l1);
            }
        }
    }

    public static final void LIZ$11(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((TuxIconView) ajS7S0400000_20_I1.l0, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(838));
            FragmentManager fragmentManager = ((InterfaceC96490jnF) ajS7S0400000_20_I1.l1).nt().getFragmentManager();
            if (fragmentManager != null) {
                TuxTextView tuxTextViewLJFF = C99780jsY.LJFF(((View) ajS7S0400000_20_I1.l2).getContext(), 2131100381, 51, ((C82890jFh) ajS7S0400000_20_I1.l3).LLJLLIL);
                04Zx r0 = 04Zx.LIZ;
                C99780jsY.LJI(C99780jsY.LIZLLL(tuxTextViewLJFF, C05tD.LIZ().getString(2131852110), false, new AwS602S0100000_20_I1((TuxIconView) ajS7S0400000_20_I1.l0, 38), 28), fragmentManager, null, new AwS510S0100000_20_I1((TuxIconView) ajS7S0400000_20_I1.l0, 2204), 4);
            }
        }
    }

    public static final void LIZ$12(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            boolean z = !((C103110jxv) ajS7S0400000_20_I1.l0).LLJJJ.isChecked();
            ((C103110jxv) ajS7S0400000_20_I1.l0).LLJJJ.setChecked(z);
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1;
            String str = ((C90790je3) ajS7S0400000_20_I1.l2).LLJJJIL;
            if (str == null) {
                orderSubmitAssemViewModel.getClass();
            } else {
                TradeInInfo tradeInInfo = (TradeInInfo) ((LinkedHashMap) orderSubmitAssemViewModel.LLJJJIL).get(str);
                if (tradeInInfo != null) {
                    orderSubmitAssemViewModel.LLJJJIL.put(str, new TradeInInfo(tradeInInfo.passedParams, Integer.valueOf(z ? 1 : 0)));
                    OrderSubmitAssemViewModel.bd3(orderSubmitAssemViewModel, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.TRADE_IN.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                }
            }
            C0kQU.LIZLLL((C103110jxv) ajS7S0400000_20_I1.l0, new C121050kll(), "c54593.d0", PageFinder.via(((OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1).LLZILL.LIZLLL), new AwS24S0310000_20_I1((C103110jxv) ajS7S0400000_20_I1.l0, (TradeInModule) ajS7S0400000_20_I1.l3, (OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1, z, 14));
        }
    }

    public static final void LIZ$13(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        TuxSheet tuxSheet;
        if (view != null) {
            C0kQU.LIZJ((LinearLayout) ajS7S0400000_20_I1.l0, new C113490kYz(), new AwS541S0100000_20_I1((OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1, 1115));
            String strLIZJ = ((OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1).LLZILL.LIZJ("c61704.d79729", null);
            C99370jrt c99370jrt = USCustomizeBundleFragment.LLJJJJLIIL;
            037D r9 = (Fragment) ajS7S0400000_20_I1.l2;
            ComboSubSkuExpression comboSubSkuExpression = (ComboSubSkuExpression) ajS7S0400000_20_I1.l3;
            c99370jrt.getClass();
            0QwJ r8 = new 0QwJ(false);
            r8.LJIIL(1);
            r8.LIZ.LLLII = (int) C0k6Z.LIZIZ();
            USCustomizeBundleFragment uSCustomizeBundleFragment = new USCustomizeBundleFragment();
            Bundle bundle = new Bundle();
            if (r9 instanceof 037D) {
                0F1d.LJI(bundle, r9, new AwS104S1100000_20_I1(comboSubSkuExpression, strLIZJ, 22));
            }
            uSCustomizeBundleFragment.setArguments(bundle);
            TuxSheet tuxSheet2 = r8.LIZ;
            tuxSheet2.LLJZ = uSCustomizeBundleFragment;
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.LLLILZ = false;
            tuxSheet2.LLLIIL = false;
            USCustomizeBundleFragment.LLJJLIIIJLLLLLLLZ = tuxSheet2;
            FragmentManager fragmentManager = r9.getFragmentManager();
            if (fragmentManager == null || (tuxSheet = USCustomizeBundleFragment.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            tuxSheet.show(fragmentManager, (String) null);
        }
    }

    public static final void LIZ$14(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        List<ShopOrderNew> list;
        ShopOrderNew shopOrderNew;
        if (view != null) {
            ((PlatformDiscountsCell) ajS7S0400000_20_I1.l0).n6().LLLLILI.LJ = ((C96770jnh) ajS7S0400000_20_I1.l1).LLJJJJ;
            String str = null;
            String strLJFF = ((PlatformDiscountsCell) ajS7S0400000_20_I1.l0).n6().LLZILL.LJFF("c1196.d26958", ((C96770jnh) ajS7S0400000_20_I1.l1).LLJJJJLIIL, null);
            C0kSK c0kSK = C0kSI.LIZ;
            Context context = ((View) ajS7S0400000_20_I1.l2).getContext();
            if (strLJFF == null) {
                strLJFF = "";
            }
            HashMap<String, Object> map = ((PlatformDiscountsCell) ajS7S0400000_20_I1.l0).n6().LLLLIIIILLL;
            Object obj = map != null ? map.get("entrance_info") : null;
            String str2 = obj instanceof String ? (String) obj : null;
            HashMap<String, Object> map2 = ((PlatformDiscountsCell) ajS7S0400000_20_I1.l0).n6().LLLLIIIILLL;
            String str3 = ((C96770jnh) ajS7S0400000_20_I1.l1).LLJJJJ;
            BillInfoData billInfoData = ((PlatformDiscountsCell) ajS7S0400000_20_I1.l0).n6().LLJZIJLIL;
            if (billInfoData != null && (list = billInfoData.newShopOrders) != null && (shopOrderNew = (ShopOrderNew) 03SI.LJJLIIIIJ(list)) != null) {
                str = shopOrderNew.shopPromotionCacheKey;
            }
            C0kSK.LIZJ(c0kSK, context, strLJFF, str3, 1, str2, map2, null, null, str3, str, 1792);
            C0kQU.LIZJ((View) ajS7S0400000_20_I1.l2, new C121050kll(), new AwS202S0300000_20_I1((PlatformDiscountsCell) ajS7S0400000_20_I1.l0, (PlatformDiscountsCell) ajS7S0400000_20_I1.l1, (C96770jnh) ajS7S0400000_20_I1.l3, (HashMap<String, Object>) 128));
        }
    }

    public static final void LIZ$15(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            C93970jjB c93970jjB = C93970jjB.LIZ;
            View view2 = (View) ajS7S0400000_20_I1.l0;
            ExceptionUX exceptionUX = ((BonusInfo) ajS7S0400000_20_I1.l1).redeemInfo;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(698);
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(699);
            c93970jjB.getClass();
            C93970jjB.LIZ(view2, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, null);
            C0kQU.LIZJ((View) ajS7S0400000_20_I1.l0, new C121050kll(), new AwS361S0200000_20_I1((PlatformDiscountsCell) ajS7S0400000_20_I1.l2, (PlatformDiscountsCell) ajS7S0400000_20_I1.l3, (HashMap<String, Object>) 403));
            C0kQU.LIZJ((View) ajS7S0400000_20_I1.l0, new C113490kYz(), new AwS541S0100000_20_I1((PlatformDiscountsCell) ajS7S0400000_20_I1.l2, 1128));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0164 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$16(dxc.AjS7S0400000_20_I1 r55, android.view.View r56) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS7S0400000_20_I1.LIZ$16(dxc.AjS7S0400000_20_I1, android.view.View):void");
    }

    public static final void LIZ$17(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        C0jAX c0jAXLJIILIIL;
        PaymentPlaceOrderButton paymentPlaceOrderButton;
        C81530jAb c81530jAb;
        if (view == null || ((OspBottomAreaViewModel) ajS7S0400000_20_I1.l0).LLJJJIL) {
            return;
        }
        C0j6R c0j6RLIZ = C0j6D.LIZ((OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1);
        if (c0j6RLIZ == null || !c0j6RLIZ.LJ) {
            Map<String, Object> map = ((OspBottomAreaViewModel) ajS7S0400000_20_I1.l0).LLJJJJJIL;
            C0jR4 c0jR4 = (C0jR4) ajS7S0400000_20_I1.l2;
            031L singleButton = c0jR4.getSingleButton();
            C81710jAt c81710jAt = ((C0jR7) ajS7S0400000_20_I1.l3).LIZJ;
            c81530jAb = null;
            C81530jAb c81530jAb2 = null;
            map.put("button_view_name", c0jR4.LIZ(singleButton, (c81710jAt == null || c81710jAt.LJFF == null) ? false : true));
            C0jAY c0jAY = new C0jAY();
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) ajS7S0400000_20_I1.l1;
            OspBottomAreaViewModel ospBottomAreaViewModel = (OspBottomAreaViewModel) ajS7S0400000_20_I1.l0;
            ospBottomAreaViewModel.LLJJJJLIIL = null;
            ospBottomAreaViewModel.LLJJJJJIL.remove("recommend_button_da_info");
            if (C0jAZ.LIZIZ(orderSubmitAssemViewModel.LLJZIJLIL)) {
                AbstractC81580jAg abstractC81580jAgLJIIL = C0jAY.LJIIL(orderSubmitAssemViewModel);
                C81600jAi c81600jAi = abstractC81580jAgLJIIL instanceof C81600jAi ? (C81600jAi) abstractC81580jAgLJIIL : null;
                C0j6R c0j6RLIZ2 = C0j6D.LIZ(orderSubmitAssemViewModel);
                if (c0j6RLIZ2 != null) {
                    if (c81600jAi != null && !c81600jAi.LIZIZ) {
                        c81530jAb2 = c81600jAi.LIZ;
                    }
                    c0j6RLIZ2.LIZ(c81530jAb2, false);
                }
                if (c81600jAi != null && (c81530jAb = c81600jAi.LIZ) != null) {
                    ospBottomAreaViewModel.LLJJJJLIIL = C0jAY.LJIIJJI(c81530jAb, false);
                    Map mapLJIJI = C0jAY.LJIJI(c81530jAb.LIZ.LIZIZ, ospBottomAreaViewModel);
                    if (mapLJIJI != null) {
                        ospBottomAreaViewModel.LLJJJJJIL.put("recommend_button_da_info", mapLJIJI);
                    }
                }
            } else {
                InterfaceC79520j2i interfaceC79520j2iWc3 = orderSubmitAssemViewModel.Wc3();
                if (!C0jAY.LJIIZILJ(interfaceC79520j2iWc3 != null ? interfaceC79520j2iWc3.w6() : null) && (paymentPlaceOrderButton = (c0jAXLJIILIIL = C0jAY.LJIILIIL(orderSubmitAssemViewModel)).LIZ) != null) {
                    InterfaceC79520j2i interfaceC79520j2iWc32 = orderSubmitAssemViewModel.Wc3();
                    C0jAY.LJIJJ(paymentPlaceOrderButton, orderSubmitAssemViewModel, interfaceC79520j2iWc32 != null ? interfaceC79520j2iWc32.w6() : null, c0jAXLJIILIIL.LIZIZ, new AwS260S0300000_20_I1(ospBottomAreaViewModel, c0jAY, c0jAXLJIILIIL, 27));
                }
            }
            OspBottomAreaViewModel ospBottomAreaViewModel2 = (OspBottomAreaViewModel) ajS7S0400000_20_I1.l0;
            ospBottomAreaViewModel2.getClass();
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(678);
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = ospBottomAreaViewModel2.LLJJIJIIJIL;
            if (orderSubmitAssemViewModel2 != null) {
                orderSubmitAssemViewModel2.withState(new AwS361S0200000_20_I1((Function0) aFwS149S0000000_20_I1, (Function0<Boolean>) ospBottomAreaViewModel2, (OspBottomAreaViewModel) 383));
            }
        }
    }

    public static final void LIZ$18(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            LogisticSubViewHolder logisticSubViewHolder = (LogisticSubViewHolder) ajS7S0400000_20_I1.l0;
            logisticSubViewHolder.withState(logisticSubViewHolder.t6(), new AwS202S0300000_20_I1((LogisticSubViewHolder) ajS7S0400000_20_I1.l0, (LogisticDTO) ajS7S0400000_20_I1.l1, (C0k1J) ajS7S0400000_20_I1.l2, 149));
            String str = ((LogisticDTO) ajS7S0400000_20_I1.l1).spendMoreForFree.schema;
            if (str != null) {
                ((LogisticSubViewHolder) ajS7S0400000_20_I1.l0).t6().Pb3(((View) ajS7S0400000_20_I1.l3).getContext(), str);
            }
        }
    }

    public static final void LIZ$2(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            C82890jFh c82890jFh = (C82890jFh) ajS7S0400000_20_I1.l0;
            List<C96880jns> list = c82890jFh != null ? c82890jFh.LLJJJIL : null;
            HashMap map = new HashMap();
            if (list != null) {
                for (C96880jns c96880jns : list) {
                    Integer num = c96880jns.LJIIIIZZ;
                    if (num != null) {
                        num.intValue();
                        map.put(String.valueOf(c96880jns.LJIIIIZZ), c96880jns.LIZIZ);
                    }
                }
            }
            C0kQU.LIZJ((033S) ajS7S0400000_20_I1.l1, new C113490kYz(), new AwS541S0100000_20_I1((SummaryCell) ajS7S0400000_20_I1.l2, 201));
            02LM activity = ((SummaryCell) ajS7S0400000_20_I1.l2).getActivity();
            if (activity != null) {
                Bundle bundle = new Bundle();
                0F1d.LJFF(bundle, view, (Function1) null);
                00fM.LJJIL("name", ((C96880jns) ajS7S0400000_20_I1.l3).LIZ, bundle);
                C96880jns c96880jns2 = (C96880jns) ajS7S0400000_20_I1.l3;
                00fM.LJJIJIIJI(bundle, "sub_items", new SubBillItemData(c96880jns2.LIZ, c96880jns2.LIZIZ, c96880jns2.LIZLLL, c96880jns2.LJFF, c96880jns2.LJII, c96880jns2.LJIIIIZZ, c96880jns2.LJIIIZ, c96880jns2.LJIIJ));
                00fM.LJJIL("price", ((C96880jns) ajS7S0400000_20_I1.l3).LIZIZ, bundle);
                00fM.LJJIL("explain_text", ((C96880jns) ajS7S0400000_20_I1.l3).LJIIJJI, bundle);
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                0QwJ r1 = new 0QwJ(false);
                r1.LJIIL(0);
                ShippingFeeDialogFragment shippingFeeDialogFragment = new ShippingFeeDialogFragment();
                shippingFeeDialogFragment.setArguments(bundle);
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLJZ = shippingFeeDialogFragment;
                tuxSheet.LLLIIL = false;
                tuxSheet.show(supportFragmentManager, "OSPShippingFeeDialogFragment");
            }
        }
    }

    public static final void LIZ$3(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        FragmentManager fragmentManager;
        if (view != null) {
            C0kQU.LIZJ((TuxIconView) ajS7S0400000_20_I1.l0, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(144));
            Fragment fragment = ((USOrderSummaryCell) ajS7S0400000_20_I1.l1).getFragment();
            if (fragment == null || (fragmentManager = fragment.getFragmentManager()) == null) {
                return;
            }
            TuxTextView tuxTextViewLJFF = C99780jsY.LJFF(((View) ajS7S0400000_20_I1.l2).getContext(), 2131100381, 51, ((C82890jFh) ajS7S0400000_20_I1.l3).LLJLLIL);
            04Zx r0 = 04Zx.LIZ;
            C99780jsY.LJI(C99780jsY.LIZLLL(tuxTextViewLJFF, C05tD.LIZ().getString(2131852110), false, new AwS602S0100000_20_I1((TuxIconView) ajS7S0400000_20_I1.l0, 8), 28), fragmentManager, null, new AwS510S0100000_20_I1((TuxIconView) ajS7S0400000_20_I1.l0, 1146), 4);
        }
    }

    public static final void LIZ$4(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            ((SeaBonusCell) ajS7S0400000_20_I1.l0).l6((View) ajS7S0400000_20_I1.l1, (BonusInfo) ajS7S0400000_20_I1.l2, (HashMap) ajS7S0400000_20_I1.l3);
        }
    }

    public static final void LIZ$5(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            ((SeaBonusCell) ajS7S0400000_20_I1.l0).l6((TuxIconView) ajS7S0400000_20_I1.l1, (BonusInfo) ajS7S0400000_20_I1.l2, (HashMap) ajS7S0400000_20_I1.l3);
        }
    }

    public static final void LIZ$6(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        FragmentManager fragmentManager;
        List<BillItem> listLIZ;
        String str;
        PopupLayerDetailInfo popupLayerDetailInfo;
        PopupLayerDetailInfo popupLayerDetailInfo2;
        PopupLayerDetailInfo popupLayerDetailInfo3;
        if (view != null) {
            USHalfPageOrderSummaryFragment uSHalfPageOrderSummaryFragment = (USHalfPageOrderSummaryFragment) ajS7S0400000_20_I1.l0;
            if (uSHalfPageOrderSummaryFragment != null && (fragmentManager = uSHalfPageOrderSummaryFragment.getFragmentManager()) != null) {
                Context context = view.getContext();
                C96970jo1 c96970jo1 = C96970jo1.LIZ;
                BonusInfo bonusInfo = (BonusInfo) ajS7S0400000_20_I1.l2;
                String str2 = (bonusInfo == null || (popupLayerDetailInfo3 = bonusInfo.popupLayerDetailInfo) == null) ? null : popupLayerDetailInfo3.desc;
                if (bonusInfo == null || (popupLayerDetailInfo2 = bonusInfo.popupLayerDetailInfo) == null || (listLIZ = popupLayerDetailInfo2.LIZ()) == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                0gWR r4 = C99780jsY.LIZJ(context, C96970jo1.LJFF(c96970jo1, str2, null, listLIZ, 100, 2));
                BonusInfo bonusInfo2 = (BonusInfo) ajS7S0400000_20_I1.l2;
                if (bonusInfo2 == null || (popupLayerDetailInfo = bonusInfo2.popupLayerDetailInfo) == null || (str = popupLayerDetailInfo.title) == null) {
                    str = "";
                }
                C99780jsY.LJI(C99780jsY.LIZLLL(r4, str, false, null, 60), fragmentManager, null, null, 12);
            }
            C0kQU.LIZJ((TuxIconView) ajS7S0400000_20_I1.l1, new C121050kll(), new AwS361S0200000_20_I1((USHalfPageOrderSummaryFragment) ajS7S0400000_20_I1.l0, (USHalfPageOrderSummaryFragment) ajS7S0400000_20_I1.l3, (HashMap<String, Object>) 223));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$7(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        String str;
        if (view != null) {
            HashMap<String, Object> mapLJIIJ = null;
            String strLJFF = ((C100800juC) ajS7S0400000_20_I1.l0).LIZ.LLZILL.LJFF("c1196.d19683_w10345", ((PromotionCouponModule) ajS7S0400000_20_I1.l1).vapSchema, null);
            if (strLJFF != null && !c0.LJJJJJ(strLJFF)) {
                C0jD4.LIZIZ((Context) ajS7S0400000_20_I1.l2, strLJFF, 02y9.LJII(), false).open();
            }
            C96770jnh c96770jnh = (C96770jnh) ((C100800juC) ajS7S0400000_20_I1.l0).LIZIZ.getItem();
            if (c96770jnh != null && (str = c96770jnh.LLJZIJLIL) != null) {
                mapLJIIJ = C222206ke.LJIIJ(str);
            }
            C0kQU.LIZJ((TuxTextView) ajS7S0400000_20_I1.l3, new C121050kll(), new AwS361S0200000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) ajS7S0400000_20_I1.l0, (C100800juC) 242));
        }
    }

    public static final void LIZ$8(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        if (view != null) {
            String str = ((LinkRichText) ajS7S0400000_20_I1.l0).link;
            if (str != null) {
                C0jD4.LIZIZ((Context) ajS7S0400000_20_I1.l2, str, 02y9.LJII(), false).open();
            }
            C0kQU.LIZJ((TuxTextView) ajS7S0400000_20_I1.l1, new C121050kll(), new AwS541S0100000_20_I1((C0k0C) ajS7S0400000_20_I1.l3, 487));
        }
    }

    public static final void LIZ$9(AjS7S0400000_20_I1 ajS7S0400000_20_I1, View view) {
        FragmentManager fragmentManager;
        List<BillItem> listLIZ;
        String str;
        if (view != null) {
            Fragment fragment = ((USPlatformDiscountsCell) ajS7S0400000_20_I1.l0).getFragment();
            if (fragment != null && (fragmentManager = fragment.getFragmentManager()) != null) {
                Context context = ((RecyclerView.ViewHolder) ((USPlatformDiscountsCell) ajS7S0400000_20_I1.l0)).itemView.getContext();
                C96970jo1 c96970jo1 = C96970jo1.LIZ;
                PopupLayerDetailInfo popupLayerDetailInfo = ((BonusInfo) ajS7S0400000_20_I1.l2).popupLayerDetailInfo;
                String str2 = popupLayerDetailInfo != null ? popupLayerDetailInfo.desc : null;
                if (popupLayerDetailInfo == null || (listLIZ = popupLayerDetailInfo.LIZ()) == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                0gWR r3 = C99780jsY.LIZJ(context, C96970jo1.LJFF(c96970jo1, str2, null, listLIZ, 100, 2));
                PopupLayerDetailInfo popupLayerDetailInfo2 = ((BonusInfo) ajS7S0400000_20_I1.l2).popupLayerDetailInfo;
                if (popupLayerDetailInfo2 == null || (str = popupLayerDetailInfo2.title) == null) {
                    str = "";
                }
                C99780jsY.LJI(C99780jsY.LIZLLL(r3, str, false, null, 60), fragmentManager, null, null, 12);
            }
            C0kQU.LIZJ((View) ajS7S0400000_20_I1.l1, new C121050kll(), new AwS361S0200000_20_I1((USPlatformDiscountsCell) ajS7S0400000_20_I1.l0, (USPlatformDiscountsCell) ajS7S0400000_20_I1.l3, (HashMap<String, Object>) 332));
        }
    }

    public final void LIZ(View view) throws 09uT {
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
