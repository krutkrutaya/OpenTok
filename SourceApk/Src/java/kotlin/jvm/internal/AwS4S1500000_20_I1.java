package kotlin.jvm.internal;

import X.02zD;
import X.03BU;
import X.03KJ;
import X.C0jQO;
import X.C0jSC;
import X.C0jSE;
import X.C0kQV;
import X.C111030kPn;
import X.C88620jaY;
import X.EnumC114170kaf;
import X.InterfaceC114990kbz;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.Button;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S1500000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1500000_20_I1(03KJ r3, 03KJ<AddToCartButton> r4, 03KJ<PreOrderInfo> r5, 03KJ<EnumC114170kaf> r6, 03KJ<String> r7, InterfaceC114990kbz<ViewModel> interfaceC114990kbz, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = r5;
        this.l4 = r6;
        this.l5 = r7;
        this.s0 = interfaceC114990kbz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1500000_20_I1(Context context, MiniOspViewModel miniOspViewModel, Boolean bool, Integer num, String str, Long l, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = miniOspViewModel;
        this.l3 = bool;
        this.l4 = num;
        this.s0 = str;
        this.l5 = l;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS4S1500000_20_I1(android.content.Context r3, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r4, java.lang.Boolean r5, java.lang.Boolean r6, java.lang.Integer r7, java.lang.String r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            int r9 = 6 - r9
            if (r9 == 0) goto L18
            r1 = r2
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r5
            r1.l4 = r6
            r1.s0 = r8
            r1.l5 = r7
            r0 = 1
        L14:
            r1.<init>(r0)
            return
        L18:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r3
            r1.s0 = r8
            r1.l4 = r6
            r1.l5 = r7
            r0 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1500000_20_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.Boolean, java.lang.Boolean, java.lang.Integer, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1500000_20_I1(Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Boolean bool, Integer num, Long l, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = orderSubmitAssemViewModel;
        this.l3 = bool;
        this.l4 = num;
        this.s0 = str;
        this.l5 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1500000_20_I1(PaymentInfo paymentInfo, C88620jaY c88620jaY, Context context, View view, String str, C0jQO c0jQO, int i) {
        super(1);
        this.$t = i;
        this.l1 = paymentInfo;
        this.l2 = c88620jaY;
        this.l3 = context;
        this.l4 = view;
        this.s0 = str;
        this.l5 = c0jQO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1500000_20_I1(SeaPdpViewModel seaPdpViewModel, Context context, View view, String str, Object obj, ExceptionUX exceptionUX, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaPdpViewModel;
        this.l2 = context;
        this.l3 = view;
        this.s0 = str;
        this.l4 = obj;
        this.l5 = exceptionUX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1500000_20_I1(PdpViewModel pdpViewModel, Context context, View view, String str, Object obj, ExceptionUX exceptionUX, int i) {
        super(1);
        this.$t = i;
        this.l1 = pdpViewModel;
        this.l2 = context;
        this.l3 = view;
        this.s0 = str;
        this.l4 = obj;
        this.l5 = exceptionUX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1500000_20_I1(UsAddressItemVH usAddressItemVH, UsAddressItemVH usAddressItemVH2, View view, Address address, Button button, String str, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l1 = usAddressItemVH;
        this.l2 = usAddressItemVH2;
        this.l3 = view;
        this.l4 = address;
        this.s0 = button;
        this.l5 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03e9 A[PHI: r12
  0x03e9: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:236:0x03e5, B:156:0x01ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03f6 A[PHI: r23
  0x03f6: PHI (r23v1 java.lang.String) = (r23v0 java.lang.String), (r23v8 java.lang.String) binds: [B:241:0x03f2, B:131:0x019b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03fc A[PHI: r23 r24
  0x03fc: PHI (r23v2 java.lang.String) = (r23v1 java.lang.String), (r23v7 java.lang.String), (r23v7 java.lang.String) binds: [B:244:0x03f8, B:134:0x01a3, B:136:0x01a7] A[DONT_GENERATE, DONT_INLINE]
  0x03fc: PHI (r24v1 java.lang.String) = (r24v0 java.lang.String), (r24v6 java.lang.String), (r24v6 java.lang.String) binds: [B:244:0x03f8, B:134:0x01a3, B:136:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0401 A[PHI: r14 r23 r24
  0x0401: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v4 java.lang.String) binds: [B:247:0x03fd, B:139:0x01ad] A[DONT_GENERATE, DONT_INLINE]
  0x0401: PHI (r23v3 java.lang.String) = (r23v2 java.lang.String), (r23v6 java.lang.String) binds: [B:247:0x03fd, B:139:0x01ad] A[DONT_GENERATE, DONT_INLINE]
  0x0401: PHI (r24v2 java.lang.String) = (r24v1 java.lang.String), (r24v5 java.lang.String) binds: [B:247:0x03fd, B:139:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x016f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0121  */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS4S1500000_20_I1 r32, java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 1043
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1500000_20_I1.invoke$0(kotlin.jvm.internal.AwS4S1500000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS4S1500000_20_I1 awS4S1500000_20_I1, Object obj) {
        ((SeaPdpViewModel) awS4S1500000_20_I1.l1).Jb3((Context) awS4S1500000_20_I1.l2, (View) awS4S1500000_20_I1.l3, awS4S1500000_20_I1.s0, awS4S1500000_20_I1.l4, ((Boolean) obj).booleanValue(), (ExceptionUX) awS4S1500000_20_I1.l5, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S1500000_20_I1 awS4S1500000_20_I1, Object obj) {
        ((PdpViewModel) awS4S1500000_20_I1.l1).Jb3((Context) awS4S1500000_20_I1.l2, (View) awS4S1500000_20_I1.l3, awS4S1500000_20_I1.s0, awS4S1500000_20_I1.l4, ((Boolean) obj).booleanValue(), (ExceptionUX) awS4S1500000_20_I1.l5);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S1500000_20_I1 awS4S1500000_20_I1, Object obj) {
        String[] strArr;
        SkuState skuState = (SkuState) obj;
        AddToCartButton addToCartButton = (AddToCartButton) ((03KJ) awS4S1500000_20_I1.l1).element;
        PreOrderInfo preOrderInfo = (PreOrderInfo) ((03KJ) awS4S1500000_20_I1.l2).element;
        C111030kPn c111030kPn = new C111030kPn((EnumC114170kaf) ((03KJ) awS4S1500000_20_I1.l3).element, (String) ((03KJ) awS4S1500000_20_I1.l4).element, 4);
        SkuPanelState skuPanelStateIy = ((InterfaceC114990kbz) awS4S1500000_20_I1.l5).Iy();
        if (skuPanelStateIy == null || (strArr = skuPanelStateIy.checkedSkuIds) == null) {
            strArr = new String[0];
        }
        return skuState.copy(03BU.LJLJLLL(strArr), skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, awS4S1500000_20_I1.s0, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, addToCartButton, skuState.paymentModule, skuState.showLoadingView, c111030kPn, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$4(AwS4S1500000_20_I1 awS4S1500000_20_I1, Object obj) {
        C0jSC c0jSC = C0jSC.LIZ;
        PaymentInfo paymentInfo = (PaymentInfo) awS4S1500000_20_I1.l1;
        C88620jaY c88620jaY = (C88620jaY) awS4S1500000_20_I1.l2;
        c0jSC.getClass();
        PaymentInfo paymentInfoLJI = C0jSC.LJI(paymentInfo, (C0jSE) obj, c88620jaY);
        if (paymentInfoLJI == null) {
            C0jSC.LIZ((Context) awS4S1500000_20_I1.l3, (View) awS4S1500000_20_I1.l4, awS4S1500000_20_I1.s0, ((C88620jaY) awS4S1500000_20_I1.l2).LIZJ, "invalid_form_result");
        } else {
            ((Function1) awS4S1500000_20_I1.l5).invoke(paymentInfoLJI);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03dd A[PHI: r29
  0x03dd: PHI (r29v1 java.lang.String) = (r29v0 java.lang.String), (r29v7 java.lang.String) binds: [B:200:0x03d9, B:15:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03e3 A[PHI: r28 r29
  0x03e3: PHI (r28v1 java.lang.String) = (r28v0 java.lang.String), (r28v5 java.lang.String), (r28v5 java.lang.String) binds: [B:203:0x03df, B:18:0x0049, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x03e3: PHI (r29v2 java.lang.String) = (r29v1 java.lang.String), (r29v6 java.lang.String), (r29v6 java.lang.String) binds: [B:203:0x03df, B:18:0x0049, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03e9 A[PHI: r27 r28 r29
  0x03e9: PHI (r27v1 java.lang.String) = (r27v0 java.lang.String), (r27v3 java.lang.String) binds: [B:206:0x03e5, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x03e9: PHI (r28v2 java.lang.String) = (r28v1 java.lang.String), (r28v4 java.lang.String) binds: [B:206:0x03e5, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x03e9: PHI (r29v3 java.lang.String) = (r29v2 java.lang.String), (r29v5 java.lang.String) binds: [B:206:0x03e5, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018f  */
    /* JADX WARN: Type inference failed for: r44v0 */
    /* JADX WARN: Type inference failed for: r44v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r44v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS4S1500000_20_I1 r46, java.lang.Object r47) {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1500000_20_I1.invoke$5(kotlin.jvm.internal.AwS4S1500000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0189 A[Catch: all -> 0x0238, TryCatch #0 {all -> 0x0238, blocks: (B:16:0x002b, B:18:0x002f, B:19:0x0031, B:21:0x0035, B:27:0x003f, B:38:0x0055, B:40:0x0059, B:41:0x005b, B:43:0x005f, B:45:0x0063, B:48:0x0069, B:51:0x0071, B:53:0x0077, B:62:0x0086, B:64:0x008a, B:65:0x0094, B:67:0x0098, B:76:0x00ae, B:78:0x00b2, B:80:0x00b6, B:81:0x00b8, B:84:0x00c0, B:95:0x00e0, B:98:0x00ec, B:100:0x0122, B:102:0x0126, B:104:0x012a, B:107:0x012f, B:109:0x013b, B:111:0x013f, B:115:0x0149, B:117:0x0159, B:119:0x015d, B:121:0x0161, B:125:0x016a, B:127:0x0189, B:128:0x0192, B:130:0x0198, B:132:0x01a4, B:133:0x01a8, B:136:0x01bb, B:138:0x01c8, B:139:0x01d1, B:141:0x01d7, B:143:0x01e3, B:144:0x01e7, B:147:0x01fa, B:149:0x0212, B:151:0x0216, B:153:0x021a, B:157:0x0223, B:31:0x0048), top: B:235:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0069 A[Catch: all -> 0x0238, TryCatch #0 {all -> 0x0238, blocks: (B:16:0x002b, B:18:0x002f, B:19:0x0031, B:21:0x0035, B:27:0x003f, B:38:0x0055, B:40:0x0059, B:41:0x005b, B:43:0x005f, B:45:0x0063, B:48:0x0069, B:51:0x0071, B:53:0x0077, B:62:0x0086, B:64:0x008a, B:65:0x0094, B:67:0x0098, B:76:0x00ae, B:78:0x00b2, B:80:0x00b6, B:81:0x00b8, B:84:0x00c0, B:95:0x00e0, B:98:0x00ec, B:100:0x0122, B:102:0x0126, B:104:0x012a, B:107:0x012f, B:109:0x013b, B:111:0x013f, B:115:0x0149, B:117:0x0159, B:119:0x015d, B:121:0x0161, B:125:0x016a, B:127:0x0189, B:128:0x0192, B:130:0x0198, B:132:0x01a4, B:133:0x01a8, B:136:0x01bb, B:138:0x01c8, B:139:0x01d1, B:141:0x01d7, B:143:0x01e3, B:144:0x01e7, B:147:0x01fa, B:149:0x0212, B:151:0x0216, B:153:0x021a, B:157:0x0223, B:31:0x0048), top: B:235:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0071 A[Catch: all -> 0x0238, TryCatch #0 {all -> 0x0238, blocks: (B:16:0x002b, B:18:0x002f, B:19:0x0031, B:21:0x0035, B:27:0x003f, B:38:0x0055, B:40:0x0059, B:41:0x005b, B:43:0x005f, B:45:0x0063, B:48:0x0069, B:51:0x0071, B:53:0x0077, B:62:0x0086, B:64:0x008a, B:65:0x0094, B:67:0x0098, B:76:0x00ae, B:78:0x00b2, B:80:0x00b6, B:81:0x00b8, B:84:0x00c0, B:95:0x00e0, B:98:0x00ec, B:100:0x0122, B:102:0x0126, B:104:0x012a, B:107:0x012f, B:109:0x013b, B:111:0x013f, B:115:0x0149, B:117:0x0159, B:119:0x015d, B:121:0x0161, B:125:0x016a, B:127:0x0189, B:128:0x0192, B:130:0x0198, B:132:0x01a4, B:133:0x01a8, B:136:0x01bb, B:138:0x01c8, B:139:0x01d1, B:141:0x01d7, B:143:0x01e3, B:144:0x01e7, B:147:0x01fa, B:149:0x0212, B:151:0x0216, B:153:0x021a, B:157:0x0223, B:31:0x0048), top: B:235:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS4S1500000_20_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1500000_20_I1.invoke$6(kotlin.jvm.internal.AwS4S1500000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS4S1500000_20_I1 r29, java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 1050
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S1500000_20_I1.invoke$7(kotlin.jvm.internal.AwS4S1500000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS4S1500000_20_I1 awS4S1500000_20_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((UsAddressItemVH) awS4S1500000_20_I1.l1).v6().S40(null);
        } else {
            ((UsAddressItemVH) awS4S1500000_20_I1.l1).v6().Ex2(((View) awS4S1500000_20_I1.l2).getContext(), C0kQV.LIZ((View) awS4S1500000_20_I1.l2), (Address) awS4S1500000_20_I1.l3, null, null, Integer.valueOf(((UsAddressItemVH) awS4S1500000_20_I1.l1).LLJJL), ((Button) awS4S1500000_20_I1.l4).params, "c95166.d33409", awS4S1500000_20_I1.s0, (Map) awS4S1500000_20_I1.l5);
        }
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
            default:
                return null;
        }
    }
}
