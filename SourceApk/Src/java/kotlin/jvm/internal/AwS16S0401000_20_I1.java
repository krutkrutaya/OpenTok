package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.032S;
import X.04Ae;
import X.07QX;
import X.09MF;
import X.0F1d;
import X.0S2Z;
import X.1Nmo;
import X.AbstractC122190knb;
import X.AbstractC122250knh;
import X.C06HB;
import X.C07CV;
import X.C0jGU;
import X.C0jOL;
import X.C0jUU;
import X.C115180kcI;
import X.C119540kjK;
import X.C81320j9g;
import X.C81330j9h;
import X.C91960jfw;
import X.InterfaceC116600kea;
import Y.ARunnableS6S0301000_20_I1;
import android.content.Context;
import android.content.res.Resources;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.payment.MiniOspPaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnfoldStrategy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.myna.SeaSkuMynaCell;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS16S0401000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS16S0401000_20_I1(int r3, com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2 r4, X.C0jOL r5, X.C0jGU r6, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.l0 = r7
            r1.l1 = r6
            r1.l2 = r5
            r1.l3 = r4
            r1.i4 = r3
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r6
            r1.i4 = r3
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S0401000_20_I1.<init>(int, com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2, X.0jOL, X.0jGU, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0401000_20_I1(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, List<PaymentMethod> list, C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentMethod;
        this.l1 = paymentMethod2;
        this.l2 = list;
        this.l3 = c0jOL;
        this.i4 = paymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0401000_20_I1(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2, 032S r5, int i, List<? extends 07QX> list, C115180kcI c115180kcI) {
        super(0);
        this.$t = c115180kcI;
        this.l0 = seaSkuPanelAssemFragment;
        this.l1 = seaSkuPanelAssemFragment2;
        this.i4 = r5;
        this.l2 = i;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS16S0401000_20_I1 awS16S0401000_20_I1) {
        AbstractC122250knh abstractC122250knh;
        InterfaceC116600kea interfaceC116600kea;
        String str;
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = (SeaSkuPanelAssemFragment) awS16S0401000_20_I1.l0;
        032S r0 = seaSkuPanelAssemFragment.LLJJJIL;
        032S r3 = (032S) awS16S0401000_20_I1.l1;
        if (r0 == r3 && awS16S0401000_20_I1.i4 == seaSkuPanelAssemFragment.LLJLILLLLZIIL) {
            if (seaSkuPanelAssemFragment.LLJJIJIIJIL) {
                List<1Nmo> list = (List) awS16S0401000_20_I1.l2;
                ArrayList arrayList = new ArrayList();
                for (1Nmo r7 : list) {
                    if (r7 instanceof 1Nmo) {
                        1Nmo r72 = r7;
                        C119540kjK c119540kjK = r72.LL.LLJJIJIL.LJIILL;
                        if (c119540kjK != null && (str = c119540kjK.LIZLLL) != null) {
                            Map map = (Map) seaSkuPanelAssemFragment.LLJJJJ.getValue();
                            Object objValueOf = map.get(str);
                            if (objValueOf == null) {
                                int size = ((Map) seaSkuPanelAssemFragment.LLJJJJ.getValue()).size() + 50000;
                                arrayList.add(new 0S2Z(size, SeaSkuMynaCell.class));
                                objValueOf = Integer.valueOf(size);
                                map.put(str, objValueOf);
                            }
                            r72.LLJJIJI = ((Number) objValueOf).intValue();
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    0S2Z[] r1 = (0S2Z[]) arrayList.toArray(new 0S2Z[0]);
                    r3.LJJ((0S2Z[]) Arrays.copyOf(r1, r1.length));
                }
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = (SeaSkuPanelAssemFragment) awS16S0401000_20_I1.l0;
                List<07QX> list2 = (List) awS16S0401000_20_I1.l2;
                seaSkuPanelAssemFragment2.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (07QX r2 : list2) {
                    Object objA2 = null;
                    if ((r2 instanceof InterfaceC116600kea) && (interfaceC116600kea = (InterfaceC116600kea) r2) != null) {
                        objA2 = interfaceC116600kea.a2();
                    }
                    if ((objA2 instanceof AbstractC122190knb) && (abstractC122250knh = (AbstractC122250knh) objA2) != null && !abstractC122250knh.LLJJIJIL.LJIJ.LIZ()) {
                        arrayList2.add(abstractC122250knh);
                    }
                }
                IPdpTriggerService iPdpTriggerServiceXY = ((SeaSkuPanelAssemFragment) awS16S0401000_20_I1.l0).XY();
                if (iPdpTriggerServiceXY != null) {
                    ((PdpTriggerService) iPdpTriggerServiceXY).AW2(arrayList2);
                }
            }
            09MF state = ((032S) awS16S0401000_20_I1.l1).getState();
            final List list3 = (List) awS16S0401000_20_I1.l2;
            final SeaSkuPanelAssemFragment seaSkuPanelAssemFragment3 = (SeaSkuPanelAssemFragment) awS16S0401000_20_I1.l0;
            final 032S r32 = (032S) awS16S0401000_20_I1.l1;
            final int i = awS16S0401000_20_I1.i4;
            final C115180kcI c115180kcI = (C115180kcI) awS16S0401000_20_I1.l3;
            state.LJIIJJI(list3, new Runnable() { // from class: X.0kcH
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    int i2;
                    02xm.LIZ("SeaSkuPanelAssemFragment@8b03.submitAdapterList$submit$1$1");
                    try {
                        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment4 = seaSkuPanelAssemFragment3;
                        if (seaSkuPanelAssemFragment4.LLJJJIL == r32 && (i2 = i) == seaSkuPanelAssemFragment4.LLJLILLLLZIIL) {
                            List<07QX> list4 = list3;
                            seaSkuPanelAssemFragment4.LLJLLIL = list4;
                            seaSkuPanelAssemFragment4.LLJLLL = c115180kcI;
                            seaSkuPanelAssemFragment4.LLJLL = i2;
                            032S r6 = r32;
                            HandlerHook.viewPost(r6, new ARunnableS6S0301000_20_I1(i2, seaSkuPanelAssemFragment4, r6, list4, 0));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.submitAdapterList$submit$1$1");
                    }
                    02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.submitAdapterList$submit$1$1");
                }
            });
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02e1 A[EDGE_INSN: B:162:0x02e1->B:112:0x02e1 BREAK  A[LOOP:2: B:89:0x021b->B:164:?]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0268  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS16S0401000_20_I1 r31) {
        /*
            Method dump skipped, instructions count: 1039
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S0401000_20_I1.invoke$1(kotlin.jvm.internal.AwS16S0401000_20_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS16S0401000_20_I1 awS16S0401000_20_I1) throws JSONException, Resources.NotFoundException {
        String str;
        Object next;
        PaymentMethod paymentMethod = (PaymentMethod) awS16S0401000_20_I1.l0;
        if (paymentMethod.unfoldStrategy == UnfoldStrategy.SUB_PAYMENT_FOLD_SEPARATE) {
            Iterator<T> it = ((C0jGU) awS16S0401000_20_I1.l1).LLLFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (C0jUU.LIZLLL((PaymentMethod) next, paymentMethod)) {
                    break;
                }
            }
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (paymentMethod2 != null) {
                MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2 = (MiniOspPaymentInfoCell2) awS16S0401000_20_I1.l3;
                C0jOL c0jOL = (C0jOL) awS16S0401000_20_I1.l2;
                int i = awS16S0401000_20_I1.i4;
                MiniOspPaymentInfoViewModel miniOspPaymentInfoViewModelN6 = miniOspPaymentInfoCell2.n6();
                Context context = c0jOL.getContext();
                02LM r2 = 04Ae.LIZIZ(c0jOL.getContext());
                PaymentInfoViewModel.Ra3(miniOspPaymentInfoViewModelN6, context, paymentMethod2, r2 != null ? r2.getSupportFragmentManager() : null, null, null, null, miniOspPaymentInfoCell2.m6(), new C91960jfw("c5101.d3860", Integer.valueOf(i)), 96);
            } else {
                C0jOL c0jOL2 = (C0jOL) awS16S0401000_20_I1.l2;
                MiniOspPaymentInfoCell2 miniOspPaymentInfoCell22 = (MiniOspPaymentInfoCell2) awS16S0401000_20_I1.l3;
                PaymentMethod paymentMethod3 = (PaymentMethod) awS16S0401000_20_I1.l0;
                int i2 = awS16S0401000_20_I1.i4;
                MiniOspPaymentInfoViewModel miniOspPaymentInfoViewModelN62 = miniOspPaymentInfoCell22.n6();
                Context context2 = c0jOL2.getContext();
                02LM r22 = 04Ae.LIZIZ(c0jOL2.getContext());
                PaymentInfoViewModel.Ra3(miniOspPaymentInfoViewModelN62, context2, paymentMethod3, r22 != null ? r22.getSupportFragmentManager() : null, null, null, null, miniOspPaymentInfoCell22.m6(), new C91960jfw("c5101.d3860", Integer.valueOf(i2)), 96);
            }
        } else {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_sub_payment_select_optimize", false) && ((PaymentMethod) awS16S0401000_20_I1.l0).unfoldStrategy == UnfoldStrategy.SUB_PAYMENT_FOLD_BELOW) {
                C0jOL c0jOL3 = (C0jOL) awS16S0401000_20_I1.l2;
                PaymentMethod paymentMethod4 = c0jOL3.LLZLI;
                if (paymentMethod4 != null) {
                    paymentMethod4.LJJIFFI = true;
                }
                c0jOL3.LJIJ(true);
                c0jOL3.LJIJJ();
            } else {
                MiniOspViewModel.ub3(((MiniOspPaymentInfoCell2) awS16S0401000_20_I1.l3).m6(), ((C0jOL) awS16S0401000_20_I1.l2).getContext(), 0F1d.LIZLLL(((RecyclerView.ViewHolder) ((MiniOspPaymentInfoCell2) awS16S0401000_20_I1.l3)).itemView), false, null, 120);
            }
        }
        C81320j9g c81320j9g = ((MiniOspPaymentInfoCell2) awS16S0401000_20_I1.l3).m6().LLJJJIL;
        PaymentMethod paymentMethod5 = (PaymentMethod) awS16S0401000_20_I1.l0;
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        BindInfo bindInfo = paymentMethod5.bindInfo;
        if (bindInfo != null && (str = bindInfo.bindStatus) != null && str.length() != 0) {
            linkedHashMap.put("pay_bind_status", str);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod5.extraInfo) ? 1 : 0));
        String strLJJII = paymentMethod5.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod5.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        linkedHashMap.put("payment_option", paymentMethod5.LJJIL());
        linkedHashMap.put("button_name", "view_more");
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS16S0401000_20_I1 awS16S0401000_20_I1) throws JSONException {
        String str;
        Object next;
        PaymentMethod paymentMethod = (PaymentMethod) awS16S0401000_20_I1.l0;
        if (paymentMethod.unfoldStrategy == UnfoldStrategy.SUB_PAYMENT_FOLD_SEPARATE) {
            Iterator it = ((List) awS16S0401000_20_I1.l1).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (C0jUU.LIZLLL((PaymentMethod) next, paymentMethod)) {
                    break;
                }
            }
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (paymentMethod2 != null) {
                PaymentInfoCell2 paymentInfoCell2 = (PaymentInfoCell2) awS16S0401000_20_I1.l3;
                C0jOL c0jOL = (C0jOL) awS16S0401000_20_I1.l2;
                int i = awS16S0401000_20_I1.i4;
                PaymentInfoViewModel paymentInfoViewModelV6 = paymentInfoCell2.v6();
                Context context = c0jOL.getContext();
                02LM r2 = 04Ae.LIZIZ(c0jOL.getContext());
                PaymentInfoViewModel.Ra3(paymentInfoViewModelV6, context, paymentMethod2, r2 != null ? r2.getSupportFragmentManager() : null, paymentInfoCell2.D6(), null, null, null, new C91960jfw("c5101.d3860", Integer.valueOf(i)), 224);
            } else {
                C0jOL c0jOL2 = (C0jOL) awS16S0401000_20_I1.l2;
                PaymentInfoCell2 paymentInfoCell22 = (PaymentInfoCell2) awS16S0401000_20_I1.l3;
                PaymentMethod paymentMethod3 = (PaymentMethod) awS16S0401000_20_I1.l0;
                int i2 = awS16S0401000_20_I1.i4;
                PaymentInfoViewModel paymentInfoViewModelV62 = paymentInfoCell22.v6();
                Context context2 = c0jOL2.getContext();
                02LM r22 = 04Ae.LIZIZ(c0jOL2.getContext());
                PaymentInfoViewModel.Ra3(paymentInfoViewModelV62, context2, paymentMethod3, r22 != null ? r22.getSupportFragmentManager() : null, paymentInfoCell22.D6(), null, null, null, new C91960jfw("c5101.d3860", Integer.valueOf(i2)), 224);
            }
        } else {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_sub_payment_select_optimize", false) && ((PaymentMethod) awS16S0401000_20_I1.l0).unfoldStrategy == UnfoldStrategy.SUB_PAYMENT_FOLD_BELOW) {
                C0jOL c0jOL3 = (C0jOL) awS16S0401000_20_I1.l2;
                PaymentMethod paymentMethod4 = c0jOL3.LLZLI;
                if (paymentMethod4 != null) {
                    paymentMethod4.LJJIFFI = true;
                }
                c0jOL3.LJIJ(true);
                c0jOL3.LJIJJ();
            } else {
                PaymentInfoCell2.I6((PaymentInfoCell2) awS16S0401000_20_I1.l3, ((C0jOL) awS16S0401000_20_I1.l2).getContext(), ((RecyclerView.ViewHolder) ((PaymentInfoCell2) awS16S0401000_20_I1.l3)).itemView, false, false, 28);
            }
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        PaymentMethod paymentMethod5 = (PaymentMethod) awS16S0401000_20_I1.l0;
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C81330j9h.LIZIZ);
        BindInfo bindInfo = paymentMethod5.bindInfo;
        if (bindInfo != null && (str = bindInfo.bindStatus) != null && str.length() != 0) {
            linkedHashMap.put("pay_bind_status", str);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod5.extraInfo) ? 1 : 0));
        String strLJJII = paymentMethod5.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod5.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        linkedHashMap.put("payment_option", paymentMethod5.LJJIL());
        linkedHashMap.put("button_name", "view_more");
        C81330j9h.LLFFF("tiktokec_button_click", linkedHashMap);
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
            default:
                return null;
        }
    }
}
