package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039X;
import X.039j;
import X.03SI;
import X.03Tx;
import X.04Oa;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.09R7;
import X.0Kz7;
import X.0O5j;
import X.0dvJ;
import X.10Xz;
import X.C117106Kz;
import X.C151761D0x;
import X.C151781D0z;
import X.C1D03;
import X.C1D0V;
import X.C1D12;
import X.C1D1B;
import X.C1D1C;
import X.C1D2H;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ProductTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import dxc.AjS41S0200000_33_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductTemplateEditAssem extends UISlotAssem implements C1D03, C1D1C, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public 10Xz LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public C1D12 LLJJJJJIL;
    public FixedKeyboardMonitor LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(ProductTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ProductTemplateEditViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ProductTemplateEditAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public ProductTemplateEditAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProductTemplateEditViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        057R r72 = 057R.LIZ;
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    private final C1D0V bt() {
        return (C1D0V) this.LLJJJ.getValue();
    }

    private final void gt() {
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D15
            public final Object get(Object obj) {
                return ((C151761D0x) obj).LLJJIJI;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(18), 6);
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D11
            public final Object get(Object obj) {
                return ((C151761D0x) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(19), 6);
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final C1D12 Ts() {
        C1D12 c1d12 = this.LLJJJJJIL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJJJJJIL = c1d122;
        return c1d122;
    }

    public final 0311 Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372529) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final 10Xz Xs() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373488) : null;
            this.LL = (10Xz) viewFindViewById;
        }
        return (10Xz) viewFindViewById;
    }

    public final BillboardGlobalViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJL;
        return (BillboardGlobalViewModel) assemVMLazy.LIZ();
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return Xs();
    }

    public void a7() {
        0dvJ.LIZ(Us());
    }

    public int contentLayoutId() {
        return 2131561576;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398358) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView et() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398445) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ProductTemplateEditViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return (ProductTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public void i2() {
    }

    public final void jt(0311 r1) {
        this.LLJJIJI = r1;
    }

    public final void kt(10Xz r1) {
        this.LL = r1;
    }

    public final void lt(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void mt(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    @Override // X.C1D1C
    public boolean nE() {
        TemplateFieldProduct templateFieldProduct = ((C151761D0x) ft().getState()).LL;
        if (templateFieldProduct != null) {
            return 03Tx.LIZ(templateFieldProduct.productImage);
        }
        return false;
    }

    public final void nt(C1D1B c1d1b) {
        C1D12 c1d12Ts;
        ProductTemplateEditViewModel productTemplateEditViewModelFt = ft();
        String str = c1d1b.LIZ;
        String str2 = c1d1b.LIZJ;
        String str3 = c1d1b.LIZIZ;
        int i = c1d1b.LIZLLL;
        productTemplateEditViewModelFt.getClass();
        productTemplateEditViewModelFt.setState(new C151781D0z(i, str2, str, str3));
        if (((C151761D0x) productTemplateEditViewModelFt.getState()).LLJJIJI.length() <= 0 || (c1d12Ts = Ts()) == null) {
            return;
        }
        c1d12Ts.Or();
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJJJJLIIL;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
    }

    public void onViewCreated(View view) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (bt().LL instanceof ProductTemplateItem) {
            ProductTemplateItem productTemplateItem = (ProductTemplateItem) bt().LL;
            new C1D2H(Xs()).LIZ(productTemplateItem);
            ProductTemplateEditViewModel productTemplateEditViewModelFt = ft();
            productTemplateEditViewModelFt.LL = productTemplateItem;
            productTemplateEditViewModelFt.setState(new AwS554S0100000_33_I1(productTemplateItem, 413));
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJJJJLIIL = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(1, productTemplateItem.fieldList);
            if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                Us().setText(templateFieldText.content);
                Us().setHint(templateFieldText.defaultContent);
                Us().setFilters(new InputFilter[]{new InputFilter.LengthFilter(templateFieldText.limit)});
            }
            Us().addTextChangedListener(new 0O5j() { // from class: X.1D0v
                public final void afterTextChanged(Editable editable) {
                    String string;
                    C1D12 c1d12Ts;
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    ProductTemplateEditViewModel productTemplateEditViewModelFt2 = this.LL.ft();
                    productTemplateEditViewModelFt2.getClass();
                    productTemplateEditViewModelFt2.setState(new AwS58S1000000_33_I1(string, 55));
                    if (string.length() == 0) {
                        0QEz.LIZIZ(this.LL.ct());
                        this.LL.ct().setText("");
                    } else {
                        C060E.LJIILL(0, this.LL.ct());
                        TuxTextView tuxTextViewCt = this.LL.ct();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(string.length());
                        sbLIZ.append('/');
                        sbLIZ.append(((InputFilter.LengthFilter) this.LL.Us().getFilters()[0]).getMax());
                        tuxTextViewCt.setText(02y4.LIZIZ(sbLIZ));
                    }
                    if (!this.LL.nE() || (c1d12Ts = this.LL.Ts()) == null) {
                        return;
                    }
                    c1d12Ts.Or();
                }
            });
            0dvJ.LIZIZ(Us());
            00fM.L7(new AjS41S0200000_33_I1(this, productTemplateItem, 9), et());
            gt();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031 A[PHI: r2
  0x0031: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String), (r2v5 java.lang.String) binds: [B:8:0x0021, B:13:0x002b, B:15:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1D03
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem rI() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ProductTemplateEditViewModel r0 = r15.ft()
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem r7 = r0.LL
            X.06Kn r6 = r0.getState()
            X.1D0x r6 = (X.C151761D0x) r6
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField> r0 = r7.fieldList
            r5 = 0
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r4 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField) r4
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct r3 = r6.LL
            java.lang.String r2 = ""
            if (r3 == 0) goto L1f
            java.lang.String r1 = r3.productId
            if (r1 != 0) goto L20
        L1f:
            r1 = r2
        L20:
            r8 = 0
            if (r3 == 0) goto L31
            java.lang.String r0 = r3.productOriginImage
            if (r0 != 0) goto L66
            java.lang.String r0 = r3.productImage
            if (r0 != 0) goto L66
        L2b:
            if (r3 == 0) goto L31
            java.lang.String r0 = r3.productIndex
            if (r0 != 0) goto L33
        L31:
            java.lang.String r0 = "0"
        L33:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r4 = X.C151751D0w.LIZ(r4, r1, r2, r0, r8)
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField> r0 = r7.fieldList
            r3 = 1
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r1 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField) r1
            java.lang.String r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r1 = X.C151751D0w.LIZJ(r1, r0)
            r0 = 3
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField[] r2 = new com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField[r0]
            r2[r5] = r4
            r2[r3] = r1
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField> r0 = r7.fieldList
            r1 = 2
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            r2[r1] = r0
            java.util.ArrayList r9 = X.0304.LJ(r2)
            r10 = 0
            r14 = 262015(0x3ff7f, float:3.67161E-40)
            r11 = r10
            r12 = r10
            r13 = r8
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem r0 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            return r0
        L66:
            r2 = r0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.ProductTemplateEditAssem.rI():com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem");
    }
}
