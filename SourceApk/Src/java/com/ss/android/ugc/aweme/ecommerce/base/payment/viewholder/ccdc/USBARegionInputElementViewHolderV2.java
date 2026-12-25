package com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.ccdc;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03SI;
import X.03Tx;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.0ekS;
import X.C07CV;
import X.C0jSO;
import X.C85000jNk;
import X.C89100jbK;
import X.C89790jcR;
import Y.ACListenerS99S0100000_20_I1;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class USBARegionInputElementViewHolderV2 extends PowerCell<C0jSO> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(USBARegionInputElementViewHolderV2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public USBARegionInputElementViewHolderV2() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1701), r9, AFwS149S0000000_20_I1.get$arr$(451), new AwS510S0100000_20_I1(this, 1708), new AwS510S0100000_20_I1(this, 1709), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1710), (Function0) null, new AwS510S0100000_20_I1(this, 1711));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1712);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1713);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 70));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 345), new AObjectS158S0100000_20_I1(r7, 346), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 347), new AObjectS158S0100000_20_I1(r7, 348), new AObjectS158S0100000_20_I1(r7, 349));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1697), r9, AFwS149S0000000_20_I1.get$arr$(449), new AwS510S0100000_20_I1(this, 1698), new AwS510S0100000_20_I1(this, 1699), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1700), (Function0) null, new AwS510S0100000_20_I1(this, 1702));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1703), r9, AFwS149S0000000_20_I1.get$arr$(450), new AwS510S0100000_20_I1(this, 1704), new AwS510S0100000_20_I1(this, 1705), new AwS510S0100000_20_I1(this, 1706), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1707));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(448));
    }

    public final CCDCAddCardViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    public final void h6(List<Region> list) {
        String strLJJLIIIJLJLI;
        C89790jcR c89790jcR;
        EditText editText;
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(351), 31)) == null) {
            strLJJLIIIJLJLI = "";
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89100jbK) || (c89790jcR = (C89790jcR) view) == null || (editText = c89790jcR.getEditText()) == null) {
            return;
        }
        editText.setText(strLJJLIIIJLJLI);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r18) {
        C89790jcR c89790jcR;
        String str;
        String str2;
        PaymentElement paymentElement;
        C0jSO c0jSO = (C0jSO) r18;
        super.onBindItemView(c0jSO);
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, c0jSO.LLJJJ);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setPadding(view.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        ElementDTO elementDTO = c0jSO.LLJJIJI.get("eg_ccdc_global_billing_address_city");
        ElementDTO elementDTO2 = c0jSO.LLJJIJI.get("eg_ccdc_global_billing_address_state");
        CCDCAddCardViewModel cCDCAddCardViewModelG6 = g6();
        Map<String, ElementDTO> map = c0jSO.LLJJIJI;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator<Map.Entry<String, ElementDTO>> it = map.entrySet().iterator();
        while (true) {
            String str3 = null;
            if (!it.hasNext()) {
                break;
            }
            List list = (List) ((LinkedHashMap) cCDCAddCardViewModelG6.LL).get(it.next().getKey());
            if (list != null && (paymentElement = (PaymentElement) 03SI.LJJLIIIIJ(list)) != null) {
                str3 = paymentElement.paramValue;
            }
            arrayList.add(new Region(str3, null, null, null, null, null, null));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (C07CV.LIZIZ(((Region) next).getName())) {
                arrayList2.add(next);
            }
        }
        h6(arrayList2);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if ((view2 instanceof C89100jbK) && (c89790jcR = (C89790jcR) view2) != null) {
            String str4 = "";
            if ((elementDTO == null || (str = elementDTO.displayName) == null) && (elementDTO2 == null || (str = elementDTO2.displayName) == null)) {
                str = "";
            }
            c89790jcR.setTitle(str);
            if ((elementDTO != null && (str2 = elementDTO.placeholderDisplayName) != null) || (elementDTO2 != null && (str2 = elementDTO2.placeholderDisplayName) != null)) {
                str4 = str2;
            }
            c89790jcR.setPlaceHolderText(str4);
            c89790jcR.getEditText().setInputType(0);
            c89790jcR.getEditText().setFocusable(false);
            c89790jcR.getEditText().setFocusableInTouchMode(false);
            TuxIconView tuxIconView = new TuxIconView(c89790jcR.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772930;
            r2.LIZJ = 08X8.LIZIZ(20);
            r2.LIZIZ = 08X8.LIZIZ(20);
            r2.LIZLLL = 04Ct.LIZJ(2131100383, tuxIconView.getContext());
            r2.LJ = 2131100383;
            tuxIconView.setTuxIcon(r2);
            c89790jcR.setEndInfoIcon(tuxIconView);
            00fM.Q7(c89790jcR.getEditText(), new ACListenerS99S0100000_20_I1(this, 46));
            if (03Tx.LIZ(c0jSO.LLJJIJIIJIL)) {
                c89790jcR.LJ(c0jSO.LLJJIJIIJIL);
            } else {
                c0jSO.LLJJIJIIJIL = null;
                c89790jcR.LJ(null);
            }
        }
        g6().LLJLIL = new AwS361S0200000_20_I1(this, c0jSO, 431);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        final Context context = viewGroup.getContext();
        return new C89790jcR(context) { // from class: X.0jbK
            public PaymentMethod LLJLIL;
            public ElementDTO LLJLILLLLZIIL;
            public List<Region> LLJLL = 03FD.INSTANCE;
            public Function0<Unit> LLJLLIL = AFwS149S0000000_20_I1.get$arr$(695);

            @Override // X.C89790jcR
            public final void LIZLLL(ElementDTO elementDTO, List<PaymentElement> list, String str) {
                super.LIZLLL(elementDTO, list, str);
                this.LLJLILLLLZIIL = elementDTO;
            }

            public final ElementDTO getElementDTO() {
                return this.LLJLILLLLZIIL;
            }

            public final Function0<Unit> getOnSelect() {
                return this.LLJLLIL;
            }

            public final PaymentMethod getPaymentMethod() {
                return this.LLJLIL;
            }

            public final List<Region> getRegionList() {
                return this.LLJLL;
            }

            @Override // X.C89790jcR
            public List<PaymentElement> getValue() {
                return 03FD.INSTANCE;
            }

            public final void setElementDTO(ElementDTO elementDTO) {
                this.LLJLILLLLZIIL = elementDTO;
            }

            public final void setOnSelect(Function0<Unit> function0) {
                this.LLJLLIL = function0;
            }

            public final void setPaymentMethod(PaymentMethod paymentMethod) {
                this.LLJLIL = paymentMethod;
            }

            public final void setRegionList(List<Region> list) {
                this.LLJLL = list;
            }
        };
    }
}
