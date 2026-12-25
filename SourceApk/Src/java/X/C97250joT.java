package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0joT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97250joT extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public InsuranceModule LLL;
    public InsuranceInfo LLLF;
    public String LLLFF;
    public OrderSubmitAssemViewModel LLLFFI;

    public C97250joT(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public C97250joT(Context context, AttributeSet attributeSet, int i) throws 09uT {
        int i2;
        super(context, attributeSet, i);
        int i3 = C97280joW.LIZ[getUiVariant().ordinal()];
        if (i3 == 1) {
            i2 = 2131559955;
        } else if (i3 == 2) {
            i2 = 2131559956;
        } else if (i3 == 3 || i3 == 4) {
            i2 = 2131559957;
        } else {
            if (i3 != 5) {
                throw new 09uT();
            }
            i2 = 2131559954;
        }
        00fM.xe(i2, 00fM.gf(context), this, true);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 682));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 687));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 689));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 685));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 692));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 694));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 688));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 681));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 683));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 686));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 696));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 695));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 691));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 684));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 690));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 680));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 693));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 679));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 678));
    }

    private final TuxIconView getChangePlanIcon() {
        return (TuxIconView) this.LLJZIJLIL.getValue();
    }

    private final TuxTextView getChangePlanText() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    private final ConstraintLayout getChangePlanView() {
        return (ConstraintLayout) this.LLJLLIL.getValue();
    }

    private final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LL.getValue();
    }

    private final View getDescView() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getDiscountTagView() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    private final TuxTextView getDurationText() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getInsuranceDesc() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    private final SmartImageView getInsuranceIcon() {
        return (SmartImageView) this.LLJJIJI.getValue();
    }

    private final TuxTextView getInsuranceNum() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getInsuranceTitle() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getLearnMoreText() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    private final TuxTextView getOriginPrice() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    private final TuxTextView getPrice() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    private final LinearLayout getPriceContainer() {
        return (LinearLayout) this.LLJLLL.getValue();
    }

    private final TuxTextView getPriceTag() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    private final View getSecondRowPriceContainer() {
        return (View) this.LLJL.getValue();
    }

    private final LinearLayout getSellingPointsContainer() {
        return (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final EnumC97260joU getUiVariant() {
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("ec_osp_insurance_ui_revamp_v2", 0);
        return iLJ != 1 ? iLJ != 2 ? iLJ != 3 ? iLJ != 4 ? EnumC97260joU.V0 : EnumC97260joU.V4 : EnumC97260joU.V3 : EnumC97260joU.V2 : EnumC97260joU.V1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x030c A[PHI: r7
  0x030c: PHI (r7v41 java.lang.Double) = (r7v40 java.lang.Double), (r7v44 java.lang.Double), (r7v44 java.lang.Double) binds: [B:190:0x0308, B:47:0x00e5, B:49:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0314 A[PHI: r8
  0x0314: PHI (r8v27 java.lang.String) = (r8v26 java.lang.String), (r8v29 java.lang.String) binds: [B:194:0x0310, B:33:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0166  */
    /* JADX WARN: Type inference failed for: r26v0, types: [X.0joT, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v20, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(X.C90790je3 r27, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r28, X.02LM r29) {
        /*
            Method dump skipped, instructions count: 2002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97250joT.K(X.0je3, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, X.02LM):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        HashMap<String, Object> mapSv0;
        String str;
        C91940jfu c91940jfu;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLLFFI;
        if (orderSubmitAssemViewModel != null) {
            mapSv0 = orderSubmitAssemViewModel.Sv0(false);
            InsuranceInfo insuranceInfo = this.LLLF;
            mapSv0.put("insurance_name", String.valueOf(insuranceInfo != null ? insuranceInfo.insuranceProductNameEn : null));
        } else {
            mapSv0 = null;
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLLFFI;
        C81330j9h.LJJJJZ(c81330j9h, "learn_more", null, mapSv0, "order_submit", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (orderSubmitAssemViewModel2 == null || (c91940jfu = orderSubmitAssemViewModel2.LLZILL) == null) ? null : c91940jfu.LIZ("c62882.d34562"), false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -536870926, 16777215);
        InsuranceInfo insuranceInfo2 = this.LLLF;
        if (insuranceInfo2 == null || (str = insuranceInfo2.introduceUrl) == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(getContext(), UriProtector.parse(str).toString()).open();
    }

    public final void O() {
        HashMap<String, Object> mapSv0;
        C91940jfu c91940jfu;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLLFFI;
        Map<String, Object> mapLIZ = (orderSubmitAssemViewModel == null || (c91940jfu = orderSubmitAssemViewModel.LLZILL) == null) ? null : c91940jfu.LIZ("c62882.d34562");
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLLFFI;
        if (orderSubmitAssemViewModel2 != null) {
            mapSv0 = orderSubmitAssemViewModel2.Sv0(false);
            InsuranceInfo insuranceInfo = this.LLLF;
            mapSv0.put("insurance_name", String.valueOf(insuranceInfo != null ? insuranceInfo.insuranceProductNameEn : null));
            if (mapLIZ != null) {
                C91950jfv.LIZ(mapSv0, mapLIZ);
            }
        } else {
            mapSv0 = null;
        }
        C81330j9h.LJJJJZI(C81330j9h.LIZ, "learn_more", null, mapSv0, null, "order_submit", null, null, null, null, null, null, null, null, null, null, null, null, 33554410);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v34, types: [int] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r55v0, types: [X.0joT, android.view.View] */
    public final void P(02LM r56) {
        HashMap<String, Object> map;
        String strLJIIIIZZ;
        String str;
        Long l;
        String str2;
        List<InsuranceInfo> list;
        02LM context = r56;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLLFFI;
        if (orderSubmitAssemViewModel != null) {
            map = orderSubmitAssemViewModel.Sv0(false);
            InsuranceInfo insuranceInfo = this.LLLF;
            map.put("insurance_name", String.valueOf(insuranceInfo != null ? insuranceInfo.insuranceProductNameEn : null));
            InsuranceInfo insuranceInfo2 = this.LLLF;
            map.put("is_default", Integer.valueOf((int) (insuranceInfo2 != null ? insuranceInfo2.hasDefaultSelected() : 0)));
        } else {
            map = new HashMap<>();
        }
        C81330j9h.LJJJZ(c81330j9h, "insurance", map, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLLFFI;
        C81330j9h.LJJJJZ(c81330j9h, "change_plan", "click", orderSubmitAssemViewModel2 != null ? orderSubmitAssemViewModel2.Sv0(false) : null, "order_submit", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -16, 16777215);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = this.LLLFFI;
        if (orderSubmitAssemViewModel3 != null) {
            orderSubmitAssemViewModel3.V = this.LLLFF;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InsuranceModule insuranceModule = this.LLL;
        String str3 = "";
        if (insuranceModule == null || (list = insuranceModule.insuranceInfoList) == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(list)) == null) {
            strLJIIIIZZ = "";
        }
        linkedHashMap.put("protection_data", strLJIIIIZZ);
        InsuranceInfo insuranceInfo3 = this.LLLF;
        if (insuranceInfo3 != null && insuranceInfo3.checkInsurance()) {
            InsuranceInfo insuranceInfo4 = this.LLLF;
            if (insuranceInfo4 != null && (str2 = insuranceInfo4.insuranceProtectionCode) != null) {
                str3 = str2;
            }
            linkedHashMap.put("insurance_protection_code", str3);
            InsuranceInfo insuranceInfo5 = this.LLLF;
            linkedHashMap.put("insurance_product_id", Long.valueOf((insuranceInfo5 == null || (l = insuranceInfo5.insuranceProductId) == null) ? 0L : l.longValue()));
        }
        InsuranceInfo insuranceInfo6 = this.LLLF;
        linkedHashMap.put("is_default", Integer.valueOf((int) (insuranceInfo6 != null ? insuranceInfo6.hasDefaultSelected() : 0)));
        linkedHashMap.put("ui_variant", Integer.valueOf(getUiVariant().getValue()));
        InsuranceModule insuranceModule2 = this.LLL;
        if (insuranceModule2 == null || (str = insuranceModule2.changePlanUrl) == null) {
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJLJLI(linkedHashMap, "initData");
        try {
            04DR r0 = 04BQ.LIZJ;
            if (context == null) {
                context = getContext();
            }
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final 039z getCheckbox() {
        return (039z) this.LLJJJJJIL.getValue();
    }
}
