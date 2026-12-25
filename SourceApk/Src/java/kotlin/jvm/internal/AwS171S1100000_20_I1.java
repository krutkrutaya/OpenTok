package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.04Ct;
import X.C0jD4;
import X.C0jL1;
import X.C0k8X;
import X.C0kMH;
import X.C0kMV;
import X.C0kN2;
import X.C0kP5;
import X.C0kQU;
import X.C0kRJ;
import X.C110020kLq;
import X.C110030kLr;
import X.C110050kLt;
import X.C121110klr;
import X.C58700PBe;
import X.C85860jQs;
import X.EnumC105440k4a;
import android.os.SystemClock;
import android.text.Editable;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.OneSearchItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.SearchInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.purchasemethod.PdpPurchaseMethodVH;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS171S1100000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S1100000_20_I1(AddressEditViewModel addressEditViewModel, String str, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
        this.l1 = addressEditViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S1100000_20_I1(OneSearchItemViewHolder oneSearchItemViewHolder, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = oneSearchItemViewHolder;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S1100000_20_I1(SearchInputItemViewHolder searchInputItemViewHolder, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = searchInputItemViewHolder;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S1100000_20_I1(PdpPurchaseMethodVH pdpPurchaseMethodVH, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = pdpPurchaseMethodVH;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S1100000_20_I1(String str, PaymentViewModel paymentViewModel, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
        this.l1 = paymentViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S1100000_20_I1(String str, HashMap map, int i) {
        super(3);
        this.$t = i;
        this.l1 = map;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS171S1100000_20_I1 awS171S1100000_20_I1, Object obj, Object obj2, Object obj3) {
        String string;
        C110020kLq<CandInputData> c110020kLq;
        ViewItem viewItem;
        String str;
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        ((Boolean) obj2).booleanValue();
        if (candInputDataOptions != null) {
            ((OneSearchItemViewHolder) awS171S1100000_20_I1.l1).LLJZIJLIL = candInputDataOptions.sessionKey;
            ArrayList arrayList = new ArrayList();
            List<CandInputData> list = candInputDataOptions.candInputOptions;
            if (list != null) {
                String str2 = awS171S1100000_20_I1.s0;
                for (CandInputData candInputData : list) {
                    List<ViewItem> list2 = candInputData.viewItems;
                    if (list2 != null && (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list2)) != null && (str = viewItem.text) != null) {
                        arrayList.add(new C110050kLt(candInputData, str, null, str2, candInputData.type));
                    }
                }
            }
            ECRichText eCRichText = candInputDataOptions.manualGuide;
            if (eCRichText != null) {
                arrayList.add(new C110050kLt(null, "", eCRichText, awS171S1100000_20_I1.s0, -100));
            }
            C110030kLr<CandInputData> c110030kLr = ((OneSearchItemViewHolder) awS171S1100000_20_I1.l1).LLJLLIL;
            OneSearchItemViewHolder oneSearchItemViewHolder = (OneSearchItemViewHolder) awS171S1100000_20_I1.l1;
            Editable editableLLLLII = 03Ir.LLLLII(c110030kLr.getSearchEditFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqhSD+NfcDqLm/KtnAPUNgUI5K3KXERtauvDkE1UzYsGSR8D+ECNVbsIVePsu0m6t2qEz6Mden2f8Qkbwd/uQSMd6NOOJ03HGWuanfwr0lgMcVYnWBoARBeJkaBNnPARSxU8KLNRSw/ITGtSh49Rp4mXZjulYbxBX6GU2vhDGWxIQr848p9t/vXXSY6lC/LveJ9ddkxWszgRwiibVItc4lHgkcwZrUw14NA==", (String[]) null));
            if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                string = "";
            }
            if (c110030kLr.LIZJ(string) && (c110020kLq = c110030kLr.LLJJJ) != null) {
                c110020kLq.LJIIIZ = new WeakReference<>(oneSearchItemViewHolder);
                c110020kLq.LJIIJ = arrayList;
                c110020kLq.LIZLLL = Boolean.FALSE;
                c110020kLq.LJ = true;
                c110020kLq.LJIIJJI.removeMessages(2);
                c110020kLq.LJIIJJI.removeMessages(3);
                c110020kLq.LJIIJJI.sendEmptyMessage(3);
            }
            if (arrayList.size() > 0) {
                OneSearchItemViewHolder oneSearchItemViewHolder2 = (OneSearchItemViewHolder) awS171S1100000_20_I1.l1;
                if (!oneSearchItemViewHolder2.LLLFZ) {
                    oneSearchItemViewHolder2.LLLFZ = true;
                    oneSearchItemViewHolder2.LLLI = SystemClock.elapsedRealtime();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS171S1100000_20_I1 awS171S1100000_20_I1, Object obj, Object obj2, Object obj3) {
        ViewItem viewItem;
        String str;
        ViewItem viewItem2;
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        ((Boolean) obj2).booleanValue();
        if (candInputDataOptions != null) {
            SearchInputItemViewHolder searchInputItemViewHolder = (SearchInputItemViewHolder) awS171S1100000_20_I1.l1;
            searchInputItemViewHolder.LLJLLIL = candInputDataOptions.sessionKey;
            searchInputItemViewHolder.u6().LLLIIIL = ((SearchInputItemViewHolder) awS171S1100000_20_I1.l1).LLJLLIL;
            ArrayList arrayList = new ArrayList();
            boolean zLJIIL = C0kP5.LIZ.LJIIL(EnumC105440k4a.TTS, "shipping_address", C0k8X.TTS_GLOBAL_ADDRESS_EDIT_V1.getTemplate());
            List<CandInputData> list = candInputDataOptions.candInputOptions;
            if (list != null) {
                String str2 = awS171S1100000_20_I1.s0;
                SearchInputItemViewHolder searchInputItemViewHolder2 = (SearchInputItemViewHolder) awS171S1100000_20_I1.l1;
                for (CandInputData candInputData : list) {
                    List<ViewItem> list2 = candInputData.viewItems;
                    if (list2 != null && (viewItem = (ViewItem) 03SI.LJJLIIIJ(0, list2)) != null && (str = viewItem.text) != null) {
                        Integer numLIZJ = null;
                        String str3 = (zLJIIL || (viewItem2 = (ViewItem) 03SI.LJJLIIIJ(1, candInputData.viewItems)) == null) ? null : viewItem2.text;
                        Integer num = candInputData.itemType;
                        boolean z = num == null || num.intValue() != 1;
                        Integer num2 = candInputData.itemType;
                        if (num2 != null && num2.intValue() == 1) {
                            numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) searchInputItemViewHolder2).itemView.getContext());
                        }
                        arrayList.add(new C0kMH(candInputData, str, str3, str2, z, numLIZJ, 192));
                    }
                }
            }
            C0kMV<CandInputData> c0kMV = ((SearchInputItemViewHolder) awS171S1100000_20_I1.l1).LLJLL;
            if (c0kMV != null) {
                c0kMV.LIZLLL(true, arrayList, (SearchInputItemViewHolder) awS171S1100000_20_I1.l1, false, true);
            }
            if (arrayList.size() > 0) {
                SearchInputItemViewHolder searchInputItemViewHolder3 = (SearchInputItemViewHolder) awS171S1100000_20_I1.l1;
                if (!searchInputItemViewHolder3.LLL) {
                    searchInputItemViewHolder3.LLL = true;
                    searchInputItemViewHolder3.LLLF = SystemClock.elapsedRealtime();
                    C0kQU.LIZJ(((RecyclerView.ViewHolder) ((SearchInputItemViewHolder) awS171S1100000_20_I1.l1)).itemView, new C0kN2(), new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 127));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS171S1100000_20_I1 awS171S1100000_20_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PaymentInfo paymentInfo = (PaymentInfo) obj2;
        String str = zBooleanValue ? null : Intrinsics.LJI(obj3, Boolean.TRUE) ? "client_user_cancel" : "client_bind_sdk_failed";
        C85860jQs c85860jQs = C85860jQs.LIZ;
        C85860jQs.LJIIZILJ(c85860jQs, awS171S1100000_20_I1.s0, null, Boolean.valueOf(zBooleanValue), str, null, "native_sdk", 18);
        if (zBooleanValue) {
            PaymentViewModel paymentViewModel = (PaymentViewModel) awS171S1100000_20_I1.l1;
            040A.LIZLLL(ViewModelKt.getViewModelScope(paymentViewModel), 03M1.LIZJ, (040F) null, new C0jL1(paymentViewModel.LLJJJJLIIL, paymentInfo, paymentViewModel, null), 2);
        } else {
            c85860jQs.LJIIIZ(Boolean.FALSE, str, awS171S1100000_20_I1.s0, null, null);
            if (Intrinsics.LJI(obj3, Boolean.TRUE)) {
                ((PaymentViewModel) awS171S1100000_20_I1.l1).setState(AFwS196S0000000_20_I1.get$arr$(244));
            } else {
                ((PaymentViewModel) awS171S1100000_20_I1.l1).setState(AFwS196S0000000_20_I1.get$arr$(247));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS171S1100000_20_I1 awS171S1100000_20_I1, Object obj, Object obj2, Object obj3) throws JSONException {
        String str = (String) obj2;
        C121110klr c121110klr = ((PdpPurchaseMethodVH) awS171S1100000_20_I1.l1).C6().LLLIL;
        if (c121110klr != null) {
            C121110klr.LJJ(c121110klr, "sns_period", null, null, 6);
        }
        PdpPurchaseMethodVH pdpPurchaseMethodVH = (PdpPurchaseMethodVH) awS171S1100000_20_I1.l1;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = awS171S1100000_20_I1.s0;
        }
        pdpPurchaseMethodVH.getClass();
        C0jD4.LIZIZ(((RecyclerView.ViewHolder) pdpPurchaseMethodVH).itemView.getContext(), str, new LinkedHashMap(), false).open();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS171S1100000_20_I1 awS171S1100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        C0kRJ c0kRJ = C0kRJ.LIZ;
        HashMap map = (HashMap) awS171S1100000_20_I1.l1;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
        String str = awS171S1100000_20_I1.s0;
        c0kRJ.getClass();
        C0kQU.LIZIZ(str, new C58700PBe(), new AwS21S1100100_20_I1(jElapsedRealtime, (String) obj3, map, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS171S1100000_20_I1 awS171S1100000_20_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        C0kRJ c0kRJ = C0kRJ.LIZ;
        HashMap map = (HashMap) awS171S1100000_20_I1.l1;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
        String str = awS171S1100000_20_I1.s0;
        c0kRJ.getClass();
        C0kQU.LIZIZ(str, new C58700PBe(), new AwS21S1100100_20_I1(jElapsedRealtime, (String) obj3, map, 3));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS171S1100000_20_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions r8 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions) r8
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            r3 = 0
            if (r0 == 0) goto L2c
            java.lang.String r1 = r7.s0
            java.lang.String r0 = "phone"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1f
            java.lang.String r1 = r7.s0
            java.lang.String r0 = "tax_id"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
        L1f:
            java.lang.Object r2 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r2 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r2
            java.lang.String r1 = r7.s0
            r0 = 0
            r2.Ab3(r1, r3, r0)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            if (r8 == 0) goto L83
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData> r0 = r8.candInputOptions
            if (r0 == 0) goto L83
            java.lang.String r6 = r7.s0
            java.lang.Object r7 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r7 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r7
            java.util.Iterator r4 = r0.iterator()
        L3c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r9 = r4.next()
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData r9 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData) r9
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r0 = r9.address
            if (r0 == 0) goto L81
            java.util.List r0 = r0.getItems()
            if (r0 == 0) goto L81
            java.util.Iterator r2 = r0.iterator()
        L56:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem) r0
            java.lang.String r0 = r0.key
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L56
        L6b:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem) r1
            if (r1 == 0) goto L81
            java.lang.String r8 = r1.value
        L71:
            r7.getClass()
            kotlin.jvm.internal.AwS16S2200000_20_I1 r5 = new kotlin.jvm.internal.AwS16S2200000_20_I1
            r10 = 16
            r5.<init>(r6, r7, r8, r9, r10)
            r7.Lc3(r6, r5)
            goto L3c
        L7f:
            r1 = r3
            goto L6b
        L81:
            r8 = r3
            goto L71
        L83:
            java.lang.Object r3 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r3 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r3
            java.lang.String r2 = r7.s0
            r3.getClass()
            kotlin.jvm.internal.AwS104S1100000_20_I1 r1 = new kotlin.jvm.internal.AwS104S1100000_20_I1
            r0 = 81
            r1.<init>(r3, r2, r0)
            r3.Lc3(r2, r1)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS171S1100000_20_I1.invoke$6(kotlin.jvm.internal.AwS171S1100000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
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
            default:
                return null;
        }
    }
}
