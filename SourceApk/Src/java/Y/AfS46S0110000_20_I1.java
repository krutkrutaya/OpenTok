package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.03C7;
import X.03CW;
import X.03SV;
import X.03z4;
import X.0DTh;
import X.0Joq;
import X.0za8;
import X.1NQS;
import X.1NlA;
import X.C0kYN;
import X.C0kYO;
import X.C113410kYr;
import X.C114950kbv;
import X.C118850kiD;
import X.C119750kjf;
import X.C80610j6n;
import X.EnumC113950kaJ;
import X.EnumC115310kcV;
import X.InterfaceC114990kbz;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodResp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS46S0110000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS46S0110000_20_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void accept$0(AfS46S0110000_20_I1 afS46S0110000_20_I1, Object obj) {
        02xm.LIZ("BindHelper@eb8d.fetchPaymentData$2$1");
        ListPaymentMethodResp listPaymentMethodResp = (ListPaymentMethodResp) ((Response) obj).data;
        PaymentInfo paymentInfoLJIJ = null;
        PaymentMethodsData paymentMethodsData = listPaymentMethodResp != null ? listPaymentMethodResp.pmd : null;
        03z4 r1 = (03z4) afS46S0110000_20_I1.l0;
        if (afS46S0110000_20_I1.z1 && paymentMethodsData != null) {
            paymentInfoLJIJ = paymentMethodsData.LJIJ();
        }
        C80610j6n c80610j6n = new C80610j6n(null, paymentMethodsData, paymentInfoLJIJ, null, null, null, null, null, false, 505);
        030D.constructor-impl(c80610j6n);
        r1.resumeWith(c80610j6n);
        02xm.LIZIZ("BindHelper@eb8d.fetchPaymentData$2$1");
    }

    public static final void accept$1(AfS46S0110000_20_I1 afS46S0110000_20_I1, Object obj) {
        ProductPackStruct productPackStruct;
        02xm.LIZ("ISeaSkuPanelViewModel@3099.getProductInfo$1");
        ProductPackStruct productPackStructLIZ = (ProductPackStruct) obj;
        C113410kYr c113410kYr = C113410kYr.LIZ;
        Map<String, String> map = productPackStructLIZ.requestLogParams;
        String str = map != null ? map.get("log_id") : null;
        c113410kYr.getClass();
        C113410kYr.LIZJ(str);
        SeaSkuPanelData seaSkuPanelData = productPackStructLIZ.skuPanelData;
        if (seaSkuPanelData == null || seaSkuPanelData.sellingPointsBubble == null) {
            productPackStruct = productPackStructLIZ;
        } else {
            productPackStruct = productPackStructLIZ;
            productPackStructLIZ = ProductPackStruct.LIZ(productPackStructLIZ, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, SeaSkuPanelData.LIZ(seaSkuPanelData), null, null, null, null, null, null, null, null, -1, -1, -513, Integer.MAX_VALUE);
        }
        String str2 = productPackStructLIZ.productId;
        if (str2 != null) {
            productPackStructLIZ.godaProtocolJSON = null;
            03SV r0 = 1NlA.LIZ;
            1NlA.LJI(str2, productPackStructLIZ, 0Joq.LAST_USED_CACHE, (Function0) null);
        }
        if (afS46S0110000_20_I1.z1) {
            ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).MS2(EnumC115310kcV.NORMAL);
        }
        C114950kbv.LIZLLL((InterfaceC114990kbz) afS46S0110000_20_I1.l0, productPackStruct, true, afS46S0110000_20_I1.z1);
        ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).dispose();
        if (afS46S0110000_20_I1.z1) {
            ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).Ws(false);
        }
        02xm.LIZIZ("ISeaSkuPanelViewModel@3099.getProductInfo$1");
    }

    public static final void accept$2(AfS46S0110000_20_I1 afS46S0110000_20_I1, Object obj) {
        02xm.LIZ("ISeaSkuPanelViewModel@3099.getProductInfo$2");
        ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).LJJL(AFwS196S0000000_20_I1.get$arr$(378));
        ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).dispose();
        if (afS46S0110000_20_I1.z1) {
            ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).Ws(false);
            ((InterfaceC114990kbz) afS46S0110000_20_I1.l0).LJJL(new AwS125S0110000_20_I1(false, EnumC113950kaJ.FAIL, 23));
        }
        02xm.LIZIZ("ISeaSkuPanelViewModel@3099.getProductInfo$2");
    }

    public static final void accept$3(AfS46S0110000_20_I1 afS46S0110000_20_I1, Object obj) {
        02xm.LIZ("ISkuPanelViewModel@eda5.fetchProductInfo$2");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        ((C0kYN) afS46S0110000_20_I1.l0).KS(productPackStruct.godaProtocolJSON);
        GodaV2Protocol<?> godaV2Protocol = productPackStruct.godaV2Protocol;
        if (godaV2Protocol != null) {
            C119750kjf c119750kjf = new C119750kjf(false, false, godaV2Protocol.localExtra);
            C118850kiD c118850kiDH30 = ((C0kYN) afS46S0110000_20_I1.l0).H30();
            if (c118850kiDH30 != null) {
                c118850kiDH30.LJIILIIL(productPackStruct.godaV2Protocol, c119750kjf);
            }
        }
        String str = productPackStruct.productId;
        if (str != null) {
            productPackStruct.godaProtocolJSON = null;
            03SV r0 = 1NlA.LIZ;
            1NlA.LJI(str, productPackStruct, 0Joq.LAST_USED_CACHE, (Function0) null);
        }
        if (afS46S0110000_20_I1.z1) {
            ((C0kYN) afS46S0110000_20_I1.l0).S8().LIZ.clear();
        }
        ((C0kYN) afS46S0110000_20_I1.l0).mA1(false);
        C0kYO.LJII((C0kYN) afS46S0110000_20_I1.l0, productPackStruct, true);
        ((C0kYN) afS46S0110000_20_I1.l0).dispose();
        if (afS46S0110000_20_I1.z1) {
            ((C0kYN) afS46S0110000_20_I1.l0).Lr1(false);
        } else {
            ((C0kYN) afS46S0110000_20_I1.l0).Ws(false);
        }
        02xm.LIZIZ("ISkuPanelViewModel@eda5.fetchProductInfo$2");
    }

    public static final void accept$4(AfS46S0110000_20_I1 afS46S0110000_20_I1, Object obj) {
        02xm.LIZ("ISkuPanelViewModel@eda5.fetchProductInfo$3");
        Throwable th = (Throwable) obj;
        ((C0kYN) afS46S0110000_20_I1.l0).mA1(false);
        if (afS46S0110000_20_I1.z1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SKUPanelTag | refreshSkuPanel() failed: ");
            sbLIZ.append(th.getMessage());
            0za8.LIZJ(02y4.LIZIZ(sbLIZ));
            ((C0kYN) afS46S0110000_20_I1.l0).dispose();
            ((C0kYN) afS46S0110000_20_I1.l0).Lr1(false);
        } else {
            ((C0kYN) afS46S0110000_20_I1.l0).LJJL(AFwS196S0000000_20_I1.get$arr$(409));
            ((C0kYN) afS46S0110000_20_I1.l0).dispose();
            ((C0kYN) afS46S0110000_20_I1.l0).Ws(false);
            C0kYO.LJIIJ((C0kYN) afS46S0110000_20_I1.l0, EnumC113950kaJ.FAIL);
        }
        02xm.LIZIZ("ISkuPanelViewModel@eda5.fetchProductInfo$3");
    }

    public static final void accept$5(AfS46S0110000_20_I1 afS46S0110000_20_I1, Object obj) throws 0DTh {
        02xm.LIZ("PdpViewModel@6cb1.realLoadProductionInfo$1$2");
        1NQS r1 = (Throwable) obj;
        if (!afS46S0110000_20_I1.z1) {
            if (r1 instanceof 1NQS) {
                PdpViewModel.ad3((PdpViewModel) afS46S0110000_20_I1.l0, null, Integer.valueOf(r1.getCode()), false, false, false, false, false, false, false, false, 1020);
            } else {
                PdpViewModel.ad3((PdpViewModel) afS46S0110000_20_I1.l0, null, null, false, false, false, false, false, false, false, false, 1020);
            }
        }
        PdpViewModel pdpViewModel = (PdpViewModel) afS46S0110000_20_I1.l0;
        03CW r0 = pdpViewModel.J;
        if (r0 != null) {
            r0.dispose();
        }
        pdpViewModel.J = null;
        02xm.LIZIZ("PdpViewModel@6cb1.realLoadProductionInfo$1$2");
    }

    public final void accept(Object obj) throws 0DTh {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
