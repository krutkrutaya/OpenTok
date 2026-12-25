package X;

import Y.ACListenerS64S1100000_20_I1;
import Y.ACListenerS79S0200000_20_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.0jbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89040jbE extends AbstractC88930jb3 {
    public View LLLII;
    public TuxIconView LLLIIII;
    public PaymentMethod LLLIIIIL;
    public ElementDTO LLLIIIL;
    public List<Region> LLLIIL;
    public Function1<? super C0jLG, Unit> LLLIILIL;
    public Function1<? super List<PaymentElement>, Unit> LLLIL;

    public C89040jbE(Context context) {
        super(context, null, 0);
        this.LLLIIL = 03FD.INSTANCE;
        this.LLLIILIL = AFwS196S0000000_20_I1.get$arr$(575);
        this.LLLIL = AFwS196S0000000_20_I1.get$arr$(576);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v2, types: [com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    @Override // X.AbstractC88930jb3
    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        Region region;
        String str;
        String str2;
        String str3;
        super.LIZ(elementDTO, paymentMethod, list, obj);
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        AddressBase addressBase = 0;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PaymentElement paymentElement : list) {
                if (Intrinsics.LJI(paymentElement.element, "eg_ccdc_global_billing_address_country_regin")) {
                    String str4 = paymentElement.paramValue;
                    List listLJJLIIIJLLLLLLLZ = str4 != null ? c0.LJJLIIIJLLLLLLLZ(str4, new String[]{","}, 0, 6) : addressBase;
                    if (listLJJLIIIJLLLLLLLZ != null) {
                        str = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                        str2 = (String) 03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ);
                        str3 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                    } else {
                        str = addressBase;
                        str2 = addressBase;
                        str3 = addressBase;
                    }
                    region = new Region(str, str2, str3, addressBase, addressBase, addressBase, addressBase);
                } else {
                    String str5 = addressBase;
                    String str6 = addressBase;
                    addressBase = addressBase;
                    region = new Region(paymentElement.paramValue, str5, str6, addressBase, addressBase, addressBase, addressBase);
                }
                arrayList.add(region);
                addressBase = addressBase;
            }
            this.LLLIIL = arrayList;
        }
        LJIIIIZZ();
        String str7 = elementDTO.notificationUrl;
        if (!03Eu.LIZ(str7) || str7 == null) {
            00fM.LJLLILLLL(8, getDelimiterFromXml());
            00fM.LLLLLLL(getIconFromXml(), 8);
        } else {
            00fM.LJLLILLLL(0, getDelimiterFromXml());
            00fM.LLLLLLL(getIconFromXml(), 0);
            00fM.j9(getIconFromXml(), new ACListenerS64S1100000_20_I1(this, str7, 4));
        }
        getTextViewFromXml().setHint(elementDTO.placeholderDisplayName);
        View.OnClickListener aCListenerS79S0200000_20_I1 = new ACListenerS79S0200000_20_I1(this, elementDTO, 9);
        if (04oX.LIZ) {
            aCListenerS79S0200000_20_I1 = new f(aCListenerS79S0200000_20_I1);
        }
        a aVar = new a(aCListenerS79S0200000_20_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LJIIIIZZ() {
        getTextViewFromXml().setText(03SI.LJJLIIIJLJLI(03SI.LJLLJ(this.LLLIIL), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(572), 30));
    }

    public int getContentViewLayoutId() {
        return 2131560017;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDelimiterFromXml() {
        View view = this.LLLII;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370031);
        this.LLLII = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.AbstractC88930jb3
    public ElementDTO getElementDTO() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLIIII;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376059);
            this.LLLIIII = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.AbstractC88930jb3
    public C0kLQ getInputView() {
        return null;
    }

    public final Function1<C0jLG, Unit> getOnRegionPanelStatus() {
        return this.LLLIILIL;
    }

    @Override // X.AbstractC88930jb3
    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLLIL;
    }

    @Override // X.AbstractC88930jb3
    public PaymentMethod getPaymentMethod() {
        return this.LLLIIIIL;
    }

    public final List<Region> getRegionList() {
        return this.LLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    @Override // X.AbstractC88930jb3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement> getValue() {
        /*
            r11 = this;
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r0 = r11.LLLIIL
            kotlin.ranges.IntRange r1 = X.0304.LJIIIZ(r0)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            X.09Wt r1 = r1.LJIIIIZZ()
        L15:
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto Lb4
            int r4 = r1.nextInt()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r0 = r11.LLLIIL
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r6 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region) r6
            r9 = 0
            if (r4 != 0) goto Laf
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r11.getElementDTO()
            if (r0 == 0) goto Lad
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO> r0 = r0.subElementDTOList
            if (r0 == 0) goto Lad
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            if (r0 == 0) goto Lad
            java.lang.String r3 = r0.id
        L3c:
            java.lang.String r0 = "eg_ccdc_global_billing_address_country_regin"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Laf
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = r6.getGeoNameId()
            java.lang.String r0 = X.C78870izv.LIZ(r0)
            r5.append(r0)
            r3 = 44
            r5.append(r3)
            java.lang.String r0 = r6.getName()
            r5.append(r0)
            r5.append(r3)
            java.lang.String r0 = r6.getGeoNameId()
            r5.append(r0)
            java.lang.String r8 = X.02y4.LIZIZ(r5)
        L6d:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r5 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r11.getElementDTO()
            if (r0 == 0) goto Lab
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO> r0 = r0.subElementDTOList
            if (r0 == 0) goto Lab
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            if (r0 == 0) goto Lab
            java.lang.String r6 = r0.id
        L83:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r11.getElementDTO()
            if (r0 == 0) goto La9
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO> r0 = r0.subElementDTOList
            if (r0 == 0) goto La9
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO) r0
            if (r0 == 0) goto La9
            java.lang.String r7 = r0.paramName
        L97:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r11.getElementDTO()
            if (r0 == 0) goto L9f
            java.lang.Boolean r9 = r0.needEncryption
        L9f:
            java.lang.Boolean r10 = java.lang.Boolean.FALSE
            r5.<init>(r6, r7, r8, r9, r10)
            r2.add(r5)
            goto L15
        La9:
            r7 = r9
            goto L97
        Lab:
            r6 = r9
            goto L83
        Lad:
            r3 = r9
            goto L3c
        Laf:
            java.lang.String r8 = r6.getName()
            goto L6d
        Lb4:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89040jbE.getValue():java.util.List");
    }

    public final void setDelimiterFromXml(View view) {
        this.LLLII = view;
    }

    @Override // X.AbstractC88930jb3
    public void setElementDTO(ElementDTO elementDTO) {
        this.LLLIIIL = elementDTO;
    }

    public final void setIconFromXml(TuxIconView tuxIconView) {
        this.LLLIIII = tuxIconView;
    }

    public final void setOnRegionPanelStatus(Function1<? super C0jLG, Unit> function1) {
        this.LLLIILIL = function1;
    }

    @Override // X.AbstractC88930jb3
    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLLIL = function1;
    }

    @Override // X.AbstractC88930jb3
    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLLIIIIL = paymentMethod;
    }

    public final void setRegionList(List<Region> list) {
        this.LLLIIL = list;
    }
}
