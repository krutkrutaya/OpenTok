package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03KJ;
import X.0DSz;
import X.0DpJ;
import X.0ZQD;
import X.C0j7O;
import X.C0jDW;
import X.C0jIM;
import X.C0jJ7;
import X.C0jOL;
import X.C0jVL;
import X.C0jZY;
import X.C0kN9;
import X.C0kO5;
import X.C0kQU;
import X.C0kZ0;
import X.C0kZA;
import X.C0kZD;
import X.C108820kHa;
import X.C79160j0y;
import X.C81480j9w;
import X.C84330jKv;
import X.C85340jOs;
import X.C88030jZb;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressPasteViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.BnplOverdueBannerViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.TTPayActivationBannerViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.USLogisticVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS102S1200000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1200000_20_I1(03KJ r3, 03KJ<List<InstallmentPlan>> r4, String str, C0jOL c0jOL) {
        super(0);
        this.$t = c0jOL;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1200000_20_I1(0DSz r3, 0DSz r4, String str, CompletionBlock<0DpJ> completionBlock) {
        super(0);
        this.$t = completionBlock;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(C0j7O c0j7O, C79160j0y c79160j0y, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0j7O;
        this.l2 = c79160j0y;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(C88030jZb c88030jZb, PaymentBanner paymentBanner, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c88030jZb;
        this.l2 = paymentBanner;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(C0kZA c0kZA, String str, C0kZD c0kZD, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0kZA;
        this.s0 = str;
        this.l2 = c0kZD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1200000_20_I1(AddressPasteViewHolder addressPasteViewHolder, AddressPasteViewHolder addressPasteViewHolder2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = addressPasteViewHolder;
        this.s0 = addressPasteViewHolder2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1200000_20_I1(PaymentHalfFragment paymentHalfFragment, PaymentHalfFragment paymentHalfFragment2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = paymentHalfFragment;
        this.s0 = paymentHalfFragment2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(TTPayActivationBannerViewHolder tTPayActivationBannerViewHolder, C0jJ7 c0jJ7, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = tTPayActivationBannerViewHolder;
        this.l2 = c0jJ7;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(SeaPdpViewModel seaPdpViewModel, Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = seaPdpViewModel;
        this.l2 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(PdpViewModel pdpViewModel, Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = pdpViewModel;
        this.l2 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(USLogisticVH uSLogisticVH, LogisticDTO logisticDTO, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = uSLogisticVH;
        this.l2 = logisticDTO;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(String str, PaymentInfoCell2 paymentInfoCell2, CommonBannerInfo commonBannerInfo, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = paymentInfoCell2;
        this.l2 = commonBannerInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1200000_20_I1(String str, BnplOverdueBannerViewHolder bnplOverdueBannerViewHolder, C0jIM c0jIM, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = bnplOverdueBannerViewHolder;
        this.l2 = c0jIM;
    }

    public static final Object invoke$0(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        ((AddressPasteViewHolder) awS102S1200000_20_I1.l1).v6(awS102S1200000_20_I1.s0);
        ((AddressPasteViewHolder) awS102S1200000_20_I1.l1).u6();
        C108820kHa c108820kHa = ((AddressPasteViewHolder) awS102S1200000_20_I1.l1).D6().LLL;
        HashMap<String, Object> map = ((AddressPasteViewHolder) awS102S1200000_20_I1.l1).D6().LLJZIJLIL;
        c108820kHa.getClass();
        C108820kHa.LJIILJJIL("yes", map);
        ((Function0) awS102S1200000_20_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        0ZQD.LIZIZ("pipo_cashier_latam_top_banner_click", C85340jOs.LIZ("order_submit", awS102S1200000_20_I1.s0), true);
        C0jDW c0jDW = C0jDW.LIZ;
        Context context = ((RecyclerView.ViewHolder) ((PaymentInfoCell2) awS102S1200000_20_I1.l1)).itemView.getContext();
        CommonBannerInfo commonBannerInfo = (CommonBannerInfo) awS102S1200000_20_I1.l2;
        c0jDW.getClass();
        C0jDW.LIZ(context, commonBannerInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USLogisticVH) awS102S1200000_20_I1.l1)).itemView, new C0kO5(), new AwS104S1100000_20_I1((LogisticDTO) awS102S1200000_20_I1.l2, awS102S1200000_20_I1.s0, 68));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        JSONObject jSONObject;
        0DSz r3 = (0DSz) awS102S1200000_20_I1.l1;
        String str = awS102S1200000_20_I1.s0;
        CompletionBlock completionBlock = (CompletionBlock) awS102S1200000_20_I1.l2;
        r3.getClass();
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            r3.LJIIJ(completionBlock, "bind_3ds_result_parse_error", (String) null);
        } else {
            String strOptString = jSONObject2.optString("payment_bindcard_3ds_result");
            if (w.LJIJJ(strOptString, C0jVL.SUCCESS.getValue(), true)) {
                String strOptString2 = jSONObject2.optString("payment_method_token");
                if (!(!c0.LJJJJJ(strOptString2)) || strOptString2 == null) {
                    r3.LJIIJ(completionBlock, "bind_token_empty", (String) null);
                } else {
                    0DSz.LJIIJJI(r3, completionBlock, strOptString2, (List) null, 4);
                }
            } else if (w.LJIJJ(strOptString, "cancel", true)) {
                r3.LJIIIZ(completionBlock);
            } else {
                String strOptString3 = jSONObject2.optString("error_code");
                if (!(!c0.LJJJJJ(strOptString3)) || strOptString3 == null) {
                    strOptString3 = "bind_3ds_result_failed";
                }
                r3.LJIIJ(completionBlock, strOptString3, (String) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(((C0kZA) awS102S1200000_20_I1.l1).hashCode());
        sbLIZ.append(" get key = ");
        sbLIZ.append(awS102S1200000_20_I1.s0);
        sbLIZ.append(" skuId ");
        C0kZD c0kZD = (C0kZD) awS102S1200000_20_I1.l2;
        sbLIZ.append(c0kZD != null ? c0kZD.LIZ : null);
        sbLIZ.append(" bottom ");
        C0kZD c0kZD2 = (C0kZD) awS102S1200000_20_I1.l2;
        sbLIZ.append(c0kZD2 != null ? c0kZD2.LIZLLL : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(((C0kZA) awS102S1200000_20_I1.l1).hashCode());
        sbLIZ.append(" save key = ");
        sbLIZ.append(awS102S1200000_20_I1.s0);
        sbLIZ.append(" skuId ");
        sbLIZ.append(((C0kZD) awS102S1200000_20_I1.l2).LIZ);
        sbLIZ.append(" bottom ");
        sbLIZ.append(((C0kZD) awS102S1200000_20_I1.l2).LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$14(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        Map<String, String> mapEb3;
        Object next;
        InstallmentBreakdown installmentBreakdown;
        Iterable iterable = (Iterable) ((03KJ) awS102S1200000_20_I1.l1).element;
        String str = awS102S1200000_20_I1.s0;
        Iterator it = iterable.iterator();
        while (true) {
            mapEb3 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((InstallmentPlan) next).tenure, str)) {
                break;
            }
        }
        InstallmentPlan installmentPlan = (InstallmentPlan) next;
        if (installmentPlan != null) {
            C0jOL c0jOL = (C0jOL) awS102S1200000_20_I1.l2;
            InstallmentPlan installmentPlan2 = installmentPlan.displayInstallmentPlan;
            if (installmentPlan2 == null || (installmentBreakdown = installmentPlan2.breakdown) == null) {
                installmentBreakdown = installmentPlan.breakdown;
            }
            if (c0jOL.getOspMiniVM() == null) {
                OrderSubmitAssemViewModel ospAssemViewModel = c0jOL.getOspAssemViewModel();
                if (ospAssemViewModel != null) {
                    mapEb3 = ospAssemViewModel.Qb3();
                }
            } else {
                MiniOspViewModel ospMiniVM = c0jOL.getOspMiniVM();
                if (ospMiniVM != null) {
                    mapEb3 = ospMiniVM.eb3();
                }
            }
            C0jZY.LIZ(c0jOL.getContext(), installmentBreakdown, mapEb3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        ((PaymentHalfFragment) awS102S1200000_20_I1.l1).nZ().LJIIIZ(awS102S1200000_20_I1.s0, "quit");
        ((Function0) awS102S1200000_20_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        String str;
        C88030jZb c88030jZb = (C88030jZb) awS102S1200000_20_I1.l1;
        PaymentBanner paymentBanner = (PaymentBanner) awS102S1200000_20_I1.l2;
        String str2 = awS102S1200000_20_I1.s0;
        c88030jZb.getClass();
        String str3 = paymentBanner.bannerType;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str = "pi_from_ttlive";
            str3 = "five_times_tips";
        } else {
            str = str3;
        }
        C0kQU.LIZJ(c88030jZb, new C0kN9(), new AwS1S3000000_20_I1(str2, str, str3, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        PaymentFragment paymentFragment;
        Function0<Unit> function0;
        0ZQD.LIZIZ("pipo_cashier_latam_top_banner_click", C85340jOs.LIZ("payment_method", awS102S1200000_20_I1.s0), true);
        Context context = ((RecyclerView.ViewHolder) ((BnplOverdueBannerViewHolder) awS102S1200000_20_I1.l1)).itemView.getContext();
        PaymentFragment paymentFragment2 = ((BnplOverdueBannerViewHolder) awS102S1200000_20_I1.l1).LLJL.LLJJJ;
        if ((paymentFragment2 instanceof PaymentFragment) && (paymentFragment = paymentFragment2) != null && (function0 = paymentFragment.LLLILZLLLI) != null) {
            function0.invoke();
        }
        C0jDW c0jDW = C0jDW.LIZ;
        CommonBannerInfo commonBannerInfo = ((C0jIM) awS102S1200000_20_I1.l2).LIZ;
        c0jDW.getClass();
        C0jDW.LIZ(context, commonBannerInfo);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        C81480j9w c81480j9w = ((PaymentViewModel) ((TTPayActivationBannerViewHolder) awS102S1200000_20_I1.l1).LLJL.getValue()).LLJL;
        if (c81480j9w == null) {
            return null;
        }
        C0jJ7 c0jJ7 = (C0jJ7) awS102S1200000_20_I1.l2;
        return C84330jKv.LIZIZ(c81480j9w.LIZ, "payment_method", c0jJ7.LIZ, awS102S1200000_20_I1.s0, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e3 A[PHI: r8
  0x00e3: PHI (r8v9 java.lang.String) = (r8v5 java.lang.String), (r8v10 java.lang.String) binds: [B:45:0x00e1, B:42:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9 A[PHI: r8
  0x00e9: PHI (r8v8 java.lang.String) = (r8v5 java.lang.String), (r8v9 java.lang.String) binds: [B:45:0x00e1, B:47:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$6(kotlin.jvm.internal.AwS102S1200000_20_I1 r12) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S1200000_20_I1.invoke$6(kotlin.jvm.internal.AwS102S1200000_20_I1):java.lang.Object");
    }

    public static final Object invoke$7(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMiniOspPayResult, result: ");
        sbLIZ.append((C0j7O) awS102S1200000_20_I1.l1);
        sbLIZ.append(", for object: ");
        sbLIZ.append(System.identityHashCode((C79160j0y) awS102S1200000_20_I1.l2));
        sbLIZ.append(", scene: ");
        sbLIZ.append(awS102S1200000_20_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00df A[PHI: r2 r10
  0x00df: PHI (r2v15 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) = 
  (r2v13 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem)
  (r2v16 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem)
 binds: [B:46:0x00dd, B:38:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00df: PHI (r10v8 java.lang.String) = (r10v4 java.lang.String), (r10v9 java.lang.String) binds: [B:46:0x00dd, B:38:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ed A[PHI: r10
  0x00ed: PHI (r10v6 java.lang.String) = (r10v4 java.lang.String), (r10v8 java.lang.String), (r10v8 java.lang.String), (r10v8 java.lang.String) binds: [B:46:0x00dd, B:48:0x00e1, B:50:0x00e5, B:52:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$8(kotlin.jvm.internal.AwS102S1200000_20_I1 r12) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S1200000_20_I1.invoke$8(kotlin.jvm.internal.AwS102S1200000_20_I1):java.lang.Object");
    }

    public static final Object invoke$9(AwS102S1200000_20_I1 awS102S1200000_20_I1) {
        C0kQU.LIZJ(((RecyclerView.ViewHolder) ((USLogisticVH) awS102S1200000_20_I1.l1)).itemView, new C0kZ0(), new AwS104S1100000_20_I1((LogisticDTO) awS102S1200000_20_I1.l2, awS102S1200000_20_I1.s0, 67));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            default:
                return null;
        }
    }
}
