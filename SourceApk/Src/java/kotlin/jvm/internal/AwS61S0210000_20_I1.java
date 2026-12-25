package kotlin.jvm.internal;

import X.02xw;
import X.02y9;
import X.02zD;
import X.0305;
import X.0311;
import X.0331;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.11W6;
import X.12W0;
import X.12W1;
import X.C0j5U;
import X.C0j62;
import X.C0jB7;
import X.C0jJC;
import X.C0jLK;
import X.C0jLL;
import X.C0jR7;
import X.C0jRA;
import X.C0jRL;
import X.C0kHY;
import X.C0kKK;
import X.C0kL7;
import X.C0kLK;
import X.C0kLM;
import X.C0kS2;
import X.C100410jtZ;
import X.C109040kHw;
import X.C80450j5x;
import X.C80610j6n;
import X.C81710jAt;
import X.C82890jFh;
import X.C83200jGm;
import X.C85270jOl;
import X.C86260jSg;
import X.C87290jWf;
import X.C90200jd6;
import X.C90220jd8;
import X.C92010jg1;
import X.C96990jo3;
import X.C99000jrI;
import X.EnumC109810kKv;
import X.EnumC81670jAp;
import X.InterfaceC52750Ov5;
import X.InterfaceC79520j2i;
import X.InterfaceC81970jBt;
import android.content.Context;
import android.text.Editable;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarV3ViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailState;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PipoPreBindVerifyData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RecoveryMarketingInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectzipcode.EULogisticSelectByZipcodeVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS61S0210000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(03KJ r3, 03KJ r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0210000_20_I1(03KJ r3, 03KJ<PaymentState> r4, PaymentViewModel paymentViewModel, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = paymentViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0210000_20_I1(03KJ r3, 03KJ<BillInfoResponse> r4, BillInfoRequest billInfoRequest, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = billInfoRequest;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(C80450j5x c80450j5x, PaymentInfo paymentInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c80450j5x;
        this.l1 = paymentInfo;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(C80450j5x c80450j5x, boolean z, BillInfoData billInfoData, int i) {
        super(1);
        this.$t = i;
        this.l0 = c80450j5x;
        this.z2 = z;
        this.l1 = billInfoData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(C80610j6n c80610j6n, PaymentInfo paymentInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c80610j6n;
        this.l1 = paymentInfo;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(C81710jAt c81710jAt, boolean z, C0jRA c0jRA, int i) {
        super(1);
        this.$t = i;
        this.l0 = c81710jAt;
        this.z2 = z;
        this.l1 = c0jRA;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS61S0210000_20_I1(X.C0jLL r3, X.C85270jOl r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 10 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.z2 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.z2 = r5
            r1.l0 = r3
            r1.l1 = r4
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS61S0210000_20_I1.<init>(X.0jLL, X.0jOl, boolean, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS61S0210000_20_I1(X.C0jRL r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PipoPreBindVerifyData r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 25 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.z2 = r5
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r4
            r1.z2 = r5
            r1.l1 = r3
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS61S0210000_20_I1.<init>(X.0jRL, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PipoPreBindVerifyData, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(DeliveryInstructionViewModel deliveryInstructionViewModel, C0kL7 c0kL7, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = deliveryInstructionViewModel;
        this.l1 = c0kL7;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(LocationUseBarV3ViewHolder locationUseBarV3ViewHolder, CandInputData candInputData, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = locationUseBarV3ViewHolder;
        this.l1 = candInputData;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0210000_20_I1(AddressMapDetailViewModel addressMapDetailViewModel, AddressMapDetailViewModel addressMapDetailViewModel2, boolean z, List<C109040kHw> list) {
        super(1);
        this.$t = list;
        this.l0 = addressMapDetailViewModel;
        this.z2 = addressMapDetailViewModel2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(ChangeLocationData changeLocationData, EULogisticSelectByZipcodeVH eULogisticSelectByZipcodeVH, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = changeLocationData;
        this.l1 = eULogisticSelectByZipcodeVH;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(ReachableAddress reachableAddress, boolean z, AddressAdapter$AddressViewHolder addressAdapter$AddressViewHolder, int i) {
        super(1);
        this.$t = i;
        this.l0 = reachableAddress;
        this.z2 = z;
        this.l1 = addressAdapter$AddressViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(PaymentInfo paymentInfo, boolean z, C0j5U c0j5U, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentInfo;
        this.z2 = z;
        this.l1 = c0j5U;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(PaymentMethod paymentMethod, PaymentViewModel paymentViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentMethod;
        this.l1 = paymentViewModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(PaymentMethod paymentMethod, boolean z, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = paymentMethod;
        this.z2 = z;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(BillInfoData billInfoData, BillInfoRequest billInfoRequest, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = billInfoData;
        this.l1 = billInfoRequest;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(BillInfoData billInfoData, OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = billInfoData;
        this.l1 = orderSubmitAssemViewModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0210000_20_I1(List list, List<Pair<String, Class<Object>>> list2, boolean z, GodaV2Protocol<?> godaV2Protocol) {
        super(1);
        this.$t = godaV2Protocol;
        this.l0 = list;
        this.z2 = list2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0210000_20_I1(Map map, Map<String, Object> map2, boolean z, C96990jo3 c96990jo3) {
        super(1);
        this.$t = c96990jo3;
        this.l0 = map;
        this.z2 = map2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = null;
        this.z2 = true;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(Function0 function0, Function0 function02, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = function0;
        this.z2 = z;
        this.l1 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0210000_20_I1(boolean z, C92010jg1 c92010jg1, 03KJ r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c92010jg1;
        this.l1 = r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.0kL7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    public static final Object invoke$0(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        03KJ r3 = new 03KJ();
        List<Object> itemList = ((DeliveryInstructionState) obj).getItemList();
        C0kL7 c0kL7 = (C0kL7) awS61S0210000_20_I1.l1;
        boolean z = awS61S0210000_20_I1.z2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(itemList, 10));
        for (?? LIZ : itemList) {
            if (LIZ instanceof C0kL7) {
                C0kL7 c0kL72 = (C0kL7) LIZ;
                LIZ = Intrinsics.LJI(c0kL72.LIZ.instructionType, c0kL7.LIZ.instructionType) ? C0kL7.LIZ(c0kL7, z ? true : c0kL72.LIZIZ, null, 13) : C0kL7.LIZ(c0kL72, z ? false : c0kL72.LIZIZ, null, 13);
                if (LIZ.LIZIZ) {
                    r3.element = LIZ;
                }
            }
            arrayList.add(LIZ);
        }
        ((DeliveryInstructionViewModel) awS61S0210000_20_I1.l0).setStateImmediate(new AwS361S0200000_20_I1(arrayList, (List<? extends Object>) r3, (03KJ<C0kL7>) 5));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "shipping_info");
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        laneParams.plusAssign("module_name", "address");
        Boolean bool = ((ReachableAddress) awS61S0210000_20_I1.l0).reachable;
        String str2 = null;
        laneParams.plusAssign("is_address_deliverable", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        laneParams.plusAssign("is_default", Integer.valueOf(awS61S0210000_20_I1.z2 ? 1 : 0));
        laneParams.plusAssign("rank", Integer.valueOf(((AddressAdapter$AddressViewHolder) awS61S0210000_20_I1.l1).LLJJL));
        laneParams.plusAssign("is_selected", Integer.valueOf(((ReachableAddress) awS61S0210000_20_I1.l0).isSelect ? 1 : 0));
        Integer num = ((ReachableAddress) awS61S0210000_20_I1.l0).addressInvalidType;
        laneParams.plusAssign("invalid_reason", num != null ? num.toString() : null);
        laneParams.plusAssign("is_valid", Integer.valueOf(((ReachableAddress) awS61S0210000_20_I1.l0).LIZIZ()));
        Map<String, String> map = ((ReachableAddress) awS61S0210000_20_I1.l0).daInfo;
        if (map != null && (str = map.get("invalid_reason_code")) != null) {
            str2 = str;
        }
        laneParams.plusAssign("invalid_reason_code", str2);
        laneParams.putAll(((AddressAdapter$AddressViewHolder) awS61S0210000_20_I1.l1).q6().A2().LIZ("c2393.d5331"));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        return Boolean.valueOf(((awS61S0210000_20_I1.z2 && C0jLK.LJII(paymentMethod)) || ((C0jLL) awS61S0210000_20_I1.l0).LIZ(paymentMethod, ((C85270jOl) awS61S0210000_20_I1.l1).LJ)) ? false : true);
    }

    public static final Object invoke$11(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        return Boolean.valueOf((((C0jLL) awS61S0210000_20_I1.l0).LIZ(paymentMethod, ((C85270jOl) awS61S0210000_20_I1.l1).LJ) || (awS61S0210000_20_I1.z2 && C0jLK.LJII(paymentMethod))) ? false : true);
    }

    public static final Object invoke$12(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Function0 function0 = (Function0) awS61S0210000_20_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (!awS61S0210000_20_I1.z2) {
            ((Function0) awS61S0210000_20_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        if (((AddressEditState) obj).getRecommendCandInputData() != null) {
            LocationUseBarV3ViewHolder locationUseBarV3ViewHolder = (LocationUseBarV3ViewHolder) awS61S0210000_20_I1.l0;
            int i = LocationUseBarV3ViewHolder.LLLFF;
            locationUseBarV3ViewHolder.withState(locationUseBarV3ViewHolder.u6(), new AwS125S0110000_20_I1(locationUseBarV3ViewHolder, false, 31));
        } else {
            LocationUseBarV3ViewHolder locationUseBarV3ViewHolder2 = (LocationUseBarV3ViewHolder) awS61S0210000_20_I1.l0;
            locationUseBarV3ViewHolder2.LLJLLL = true;
            locationUseBarV3ViewHolder2.u6().uc3(((RecyclerView.ViewHolder) ((LocationUseBarV3ViewHolder) awS61S0210000_20_I1.l0)).itemView.getContext(), true, "location_authorization", "location_sug", true, 1);
            LocationUseBarV3ViewHolder locationUseBarV3ViewHolder3 = (LocationUseBarV3ViewHolder) awS61S0210000_20_I1.l0;
            locationUseBarV3ViewHolder3.u6().LLL.LJII("location_sug", "grant", locationUseBarV3ViewHolder3.u6().LLJZIJLIL, C0kHY.LJFF((CandInputData) awS61S0210000_20_I1.l1, awS61S0210000_20_I1.z2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Function0 function0 = (Function0) awS61S0210000_20_I1.l0;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (!awS61S0210000_20_I1.z2) {
            ((Function0) awS61S0210000_20_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        GodaV2Data godaV2Data;
        Map<String, GodaV2Data> map;
        GodaV2Data godaV2Data2;
        GodaV2Protocol godaV2Protocol = (GodaV2Protocol) obj;
        List<Pair> list = (List) awS61S0210000_20_I1.l0;
        if (list != null) {
            boolean z = awS61S0210000_20_I1.z2;
            GodaV2Protocol godaV2Protocol2 = (GodaV2Protocol) awS61S0210000_20_I1.l1;
            for (Pair pair : list) {
                Object first = pair.getFirst();
                Class cls = (Class) pair.getSecond();
                Map<String, GodaV2Data> map2 = godaV2Protocol.data;
                if (map2 != null && (godaV2Data = map2.get(first)) != null) {
                    Object objFromJson = GsonProtectorUtils.fromJson(C0kS2.LIZ, godaV2Data.itemData, cls);
                    godaV2Data.LIZ = objFromJson;
                    if (!z && (map = godaV2Protocol2.data) != null && (godaV2Data2 = map.get(first)) != null) {
                        godaV2Data2.LIZ = objFromJson;
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll((Map) awS61S0210000_20_I1.l0);
        map.put("module_name", "order_summary");
        map.put("button_name", !awS61S0210000_20_I1.z2 ? "see_more" : "see_less");
        String str = ((C96990jo3) awS61S0210000_20_I1.l1).LLJJJIL;
        if (str != null) {
            map.put("summary_info", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        ((InterfaceC81970jBt) obj).LJI((BillInfoData) awS61S0210000_20_I1.l0, null, ((BillInfoRequest) awS61S0210000_20_I1.l1).getFlowType(), Boolean.valueOf(awS61S0210000_20_I1.z2));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        InterfaceC81970jBt interfaceC81970jBt = (InterfaceC81970jBt) obj;
        Response response = (Response) ((03KJ) awS61S0210000_20_I1.l0).element;
        interfaceC81970jBt.LJI(response != null ? (BillInfoData) response.data : null, null, ((BillInfoRequest) awS61S0210000_20_I1.l1).getFlowType(), Boolean.valueOf(awS61S0210000_20_I1.z2));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        AddressMapDetailState addressMapDetailState = (AddressMapDetailState) obj;
        Address address = ((AddressMapDetailViewModel) awS61S0210000_20_I1.l0).LLJJJJ;
        11W6 r4 = null;
        if (address != null) {
            String latitude = address.getLatitude();
            Double dLJII = latitude != null ? 02xw.LJII(latitude) : null;
            String longitude = address.getLongitude();
            Double dLJII2 = longitude != null ? 02xw.LJII(longitude) : null;
            if (dLJII != null && dLJII2 != null) {
                r4 = new 11W6(dLJII.doubleValue(), dLJII2.doubleValue());
            }
        }
        return addressMapDetailState.copy(EnumC109810kKv.SUCCESS, new C0kLK(r4, awS61S0210000_20_I1.z2), (List) awS61S0210000_20_I1.l1, addressMapDetailState.isReturnFromAssociate, addressMapDetailState.saveLoadingStatus);
    }

    public static final Object invoke$2(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        C0j62 c0j62LJJZ = ((C80450j5x) awS61S0210000_20_I1.l0).LJJZ();
        return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, (PaymentInfo) awS61S0210000_20_I1.l1, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, awS61S0210000_20_I1.z2 ? new Object() : null, null, null, false, null, null, false, null, null, null, null, null, null, !(c0j62LJJZ != null ? c0j62LJJZ.E1() : true) ? new C0kLM(Boolean.TRUE) : null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -65, -1, -8389633, 268435455);
    }

    public static final Object invoke$20(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, null, null, null, new C90220jd8(new C90200jd6(awS61S0210000_20_I1.z2, 2), (ECRichText) ((03KJ) awS61S0210000_20_I1.l0).element, (C0jB7) ((03KJ) awS61S0210000_20_I1.l1).element), null, null, null, 1919);
    }

    public static final Object invoke$21(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        Price price;
        Price price2;
        Price price3;
        C99000jrI c99000jrI = (C99000jrI) obj;
        boolean z = awS61S0210000_20_I1.z2;
        Pair[] pairArr = new Pair[3];
        C82890jFh c82890jFh = ((C92010jg1) awS61S0210000_20_I1.l0).LLJJIJIIJIL;
        pairArr[0] = new Pair("total_payment", String.valueOf((c82890jFh == null || (price3 = c82890jFh.LLJJJJ) == null) ? null : price3.getPriceVal()));
        C82890jFh c82890jFh2 = ((C92010jg1) awS61S0210000_20_I1.l0).LLJJIJIIJIL;
        pairArr[1] = new Pair("discount_amount", String.valueOf((c82890jFh2 == null || (price2 = c82890jFh2.LLJJJJLIIL) == null) ? null : price2.getPriceVal()));
        C82890jFh c82890jFh3 = ((C92010jg1) awS61S0210000_20_I1.l0).LLJJIJIIJIL;
        pairArr[2] = new Pair("currency", String.valueOf((c82890jFh3 == null || (price = c82890jFh3.LLJJJJ) == null) ? null : price.getCurrency()));
        return C99000jrI.LIZ(c99000jrI, null, null, null, null, null, null, null, null, new C100410jtZ(new C90200jd6(z, (Map<String, ? extends Object>) 02y9.LJIIJJI(pairArr)), (String) ((03KJ) awS61S0210000_20_I1.l1).element, 33), null, null, 1791);
    }

    public static final Object invoke$22(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, null, null, null, null, null, null, new C0jR7(new C90200jd6(true, 2), null, (C81710jAt) awS61S0210000_20_I1.l0, awS61S0210000_20_I1.z2, (C0jRA) awS61S0210000_20_I1.l1, false, EnumC81670jAp.SINGLE, null, 354), 1023);
    }

    public static final Object invoke$23(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, null, null, null, new C90220jd8(new C90200jd6(awS61S0210000_20_I1.z2, 2), (ECRichText) ((03KJ) awS61S0210000_20_I1.l0).element, (C0jB7) ((03KJ) awS61S0210000_20_I1.l1).element), null, null, null, 1919);
    }

    public static final Object invoke$24(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        Price price;
        Price price2;
        Price price3;
        C99000jrI c99000jrI = (C99000jrI) obj;
        boolean z = awS61S0210000_20_I1.z2;
        Pair[] pairArr = new Pair[3];
        C82890jFh c82890jFh = ((C92010jg1) awS61S0210000_20_I1.l0).LLJJIJIIJIL;
        pairArr[0] = new Pair("total_payment", String.valueOf((c82890jFh == null || (price3 = c82890jFh.LLJJJJ) == null) ? null : price3.getPriceVal()));
        C82890jFh c82890jFh2 = ((C92010jg1) awS61S0210000_20_I1.l0).LLJJIJIIJIL;
        pairArr[1] = new Pair("discount_amount", String.valueOf((c82890jFh2 == null || (price2 = c82890jFh2.LLJJJJLIIL) == null) ? null : price2.getPriceVal()));
        C82890jFh c82890jFh3 = ((C92010jg1) awS61S0210000_20_I1.l0).LLJJIJIIJIL;
        pairArr[2] = new Pair("currency", String.valueOf((c82890jFh3 == null || (price = c82890jFh3.LLJJJJ) == null) ? null : price.getCurrency()));
        return C99000jrI.LIZ(c99000jrI, null, null, null, null, null, null, null, null, new C100410jtZ(new C90200jd6(z, (Map<String, ? extends Object>) 02y9.LJIIJJI(pairArr)), (String) ((03KJ) awS61S0210000_20_I1.l1).element, 33), null, null, 1791);
    }

    public static final Object invoke$25(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        String str;
        C86260jSg c86260jSg = (C86260jSg) obj;
        PipoPreBindVerifyData pipoPreBindVerifyData = (PipoPreBindVerifyData) awS61S0210000_20_I1.l0;
        String str2 = pipoPreBindVerifyData != null ? pipoPreBindVerifyData.errorMsg : null;
        if (pipoPreBindVerifyData == null || (str = pipoPreBindVerifyData.LIZ) == null) {
            str = "";
        }
        return C86260jSg.LIZ(c86260jSg, null, null, null, false, null, null, null, null, null, null, null, awS61S0210000_20_I1.z2, null, null, (C0jRL) awS61S0210000_20_I1.l1, str2, new C0kLM(str), null, null, null, null, null, null, 16543743);
    }

    public static final Object invoke$26(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        String str;
        C0jRL c0jRL = (C0jRL) awS61S0210000_20_I1.l0;
        PipoPreBindVerifyData pipoPreBindVerifyData = (PipoPreBindVerifyData) awS61S0210000_20_I1.l1;
        String str2 = null;
        if (pipoPreBindVerifyData != null) {
            str = pipoPreBindVerifyData.errorMsg;
            str2 = pipoPreBindVerifyData.LIZ;
        } else {
            str = null;
        }
        boolean z = awS61S0210000_20_I1.z2;
        obj.getClass();
        return new C87290jWf(c0jRL, str, str2, z);
    }

    public static final Object invoke$27(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        0331 r1;
        0331 r0;
        0311 editText;
        Editable editableLLLLII;
        0311 editText2;
        AddressSelectState addressSelectState = (AddressSelectState) obj;
        ChangeLocationData changeLocationData = (ChangeLocationData) awS61S0210000_20_I1.l0;
        boolean zLJI = C0kKK.LJI(changeLocationData != null ? changeLocationData.region : null);
        0331 r02 = ((EULogisticSelectByZipcodeVH) awS61S0210000_20_I1.l1).t6().findViewById(2131403131);
        if (r02 != null && (editText2 = r02.getEditText()) != null) {
            editText2.setEnabled(!zLJI);
        }
        if ((zLJI || awS61S0210000_20_I1.z2) && (r1 = ((EULogisticSelectByZipcodeVH) awS61S0210000_20_I1.l1).t6().findViewById(2131403131)) != null) {
            r1.LJIIL("");
        }
        boolean z = true;
        if (addressSelectState.getCurrentAddressSelectType() == 1) {
            AddressSelectViewModel addressSelectViewModelU6 = ((EULogisticSelectByZipcodeVH) awS61S0210000_20_I1.l1).u6();
            if (!zLJI && ((r0 = ((EULogisticSelectByZipcodeVH) awS61S0210000_20_I1.l1).t6().findViewById(2131403131)) == null || (editText = r0.getEditText()) == null || (editableLLLLII = 03Ir.LLLLII(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnuxfalRpaQRkOc13ucvJCzjIaA6YJIVjeYpN8eG1SEg2d9zzS3pLzlPSJ0htTcDKUSf2Frml3rrmpj/tLSrBjsN6Ma31+MDpq80zFyObLwbV1y4jyRsYMsycs/gdZEORJCJ4etIbsgqVqAqcSFLN+0l7C7VePTZ8n/1HsHZw8eBvI5gnrwORBnfIy0dEik/3lI7AMZzO1LfMezHbzp/eOES3w==", (String[]) null))) == null || editableLLLLII.length() <= 0)) {
                z = false;
            }
            addressSelectViewModelU6.getClass();
            addressSelectViewModelU6.setState(new AwS125S0110000_20_I1(z, (Integer) null, 49));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a A[PHI: r3
  0x004a: PHI (r3v3 boolean) = (r3v1 boolean), (r3v0 boolean) binds: [B:25:0x0065, B:18:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS61S0210000_20_I1 r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r6
            java.lang.Object r0 = r5.l0
            X.0j5x r0 = (X.C80450j5x) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r4 = r0.w6()
            r3 = 1
            if (r4 == 0) goto L29
            X.0FFq r0 = X.0FFp.LJJIFFI
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo r1 = r4.paymentMethodInfo
            if (r1 == 0) goto L6a
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan r0 = r1.installmentPlan
            if (r0 != 0) goto L20
            boolean r0 = X.0FFq.LJJIFFI(r1)
            if (r0 != 0) goto L6a
        L20:
            r1 = 1
        L21:
            boolean r0 = r5.z2
            boolean r0 = X.0FFq.LJJIJL(r6, r1, r0, r4)
            r4.LJII = r0
        L29:
            X.0j9h r2 = X.C81330j9h.LIZ
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r1 = r0.paymentMethods
            r0 = 0
            if (r1 == 0) goto L68
            java.util.List r1 = r1.LJJ()
        L38:
            r2.getClass()
            X.C81330j9h.LJJ(r6, r1)
            java.lang.Object r2 = r5.l0
            X.0j5x r2 = (X.C80450j5x) r2
            if (r4 == 0) goto L64
            boolean r1 = r4.LIZJ()
            if (r1 != r3) goto L64
        L4a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r4.LIZ
            if (r0 != 0) goto L50
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r4.LIZIZ
        L50:
            r2.tX(r6, r0, r3)
            java.lang.Object r2 = r5.l0
            X.0j5x r2 = (X.C80450j5x) r2
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 637(0x27d, float:8.93E-43)
            r1.<init>(r6, r0)
            r2.LJLJI(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r3 = 0
            if (r4 == 0) goto L50
            goto L4a
        L68:
            r1 = r0
            goto L38
        L6a:
            r1 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS61S0210000_20_I1.invoke$3(kotlin.jvm.internal.AwS61S0210000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, (PaymentInfo) awS61S0210000_20_I1.l0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, awS61S0210000_20_I1.z2 ? new Object() : null, null, null, false, null, null, false, null, null, null, null, null, null, !((C0j5U) awS61S0210000_20_I1.l1).LIZ.LLLZZIL ? new C0kLM(Boolean.TRUE) : null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -65, -1, -8389633, 268435455);
    }

    public static final Object invoke$5(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        C86260jSg c86260jSg = (C86260jSg) obj;
        C80610j6n c80610j6n = (C80610j6n) awS61S0210000_20_I1.l0;
        return C86260jSg.LIZ(c86260jSg, null, null, null, false, null, null, null, null, null, null, null, false, null, null, null, null, null, (PaymentInfo) awS61S0210000_20_I1.l1, c80610j6n != null ? C83200jGm.LIZLLL(c80610j6n, (PaymentInfo) awS61S0210000_20_I1.l1) : null, Boolean.valueOf(awS61S0210000_20_I1.z2), null, null, null, 14938111);
    }

    public static final Object invoke$6(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        03KJ r1 = (03KJ) awS61S0210000_20_I1.l0;
        Integer num = PaymentViewModel.LLLLLIL;
        PaymentMethodsData paymentMethodsData = ((PaymentViewModel) awS61S0210000_20_I1.l1).LLLFFI;
        PaymentInfo paymentInfo = ((PaymentState) obj).getPaymentInfo();
        Boolean boolValueOf = Boolean.valueOf(awS61S0210000_20_I1.z2);
        PaymentViewModel paymentViewModel = (PaymentViewModel) awS61S0210000_20_I1.l1;
        r1.element = C0jJC.LJI(num, paymentMethodsData, paymentInfo, boolValueOf, paymentViewModel.LLJJJJLIIL, ViewModelKt.getViewModelScope(paymentViewModel), false, true, false);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x053a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS61S0210000_20_I1 r40, java.lang.Object r41) {
        /*
            Method dump skipped, instructions count: 1693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS61S0210000_20_I1.invoke$7(kotlin.jvm.internal.AwS61S0210000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        String str;
        RecoveryMarketingInfo recoveryMarketingInfo;
        12W0 r4 = (12W0) obj;
        PaymentMethod paymentMethod = (PaymentMethod) awS61S0210000_20_I1.l0;
        if (paymentMethod == null || (recoveryMarketingInfo = paymentMethod.recoveryMarketingInfo) == null || (str = recoveryMarketingInfo.tipButton) == null) {
            str = "";
        }
        r4.LIZLLL(0, str, AFwS196S0000000_20_I1.get$arr$(282));
        if (awS61S0210000_20_I1.z2) {
            List list = r4.LJ;
            Context context = (Context) awS61S0210000_20_I1.l1;
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                ((12W1) it.next()).LIZ(new AwS538S0100000_17_I1(context, 51));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS61S0210000_20_I1 awS61S0210000_20_I1, Object obj) {
        InterfaceC52750Ov5 interfaceC52750Ov5 = (InterfaceC52750Ov5) obj;
        BillInfoData billInfoData = (BillInfoData) awS61S0210000_20_I1.l0;
        InterfaceC79520j2i interfaceC79520j2iWc3 = ((OrderSubmitAssemViewModel) awS61S0210000_20_I1.l1).Wc3();
        interfaceC52750Ov5.LJIL(interfaceC79520j2iWc3 != null ? interfaceC79520j2iWc3.w6() : null, billInfoData, awS61S0210000_20_I1.z2);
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
            default:
                return null;
        }
    }
}
