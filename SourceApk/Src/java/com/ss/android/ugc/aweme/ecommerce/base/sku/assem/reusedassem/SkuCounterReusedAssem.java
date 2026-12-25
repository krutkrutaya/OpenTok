package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.00fM;
import X.02y4;
import X.02zt;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.08X8;
import X.08hw;
import X.0A3i;
import X.0QEz;
import X.AbstractC121860kn4;
import X.C0kCN;
import X.C0kZ8;
import X.C114070kaV;
import X.C117106Kz;
import Y.ACListenerS99S0100000_20_I1;
import Y.ATListenerS320S0200000_20_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.method.NumberKeyListener;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuCounterReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuCounterReusedAssem extends SkuPanelBaseReusedAssem<SkuCounterReusedAssem, C0kCN> implements C0kZ8 {
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public EditText LLJL;
    public TuxTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public long LLJLL = -1;
    public int LLJLLIL = -1;
    public LinearLayout LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;

    public final EditText Dt() {
        EditText editText = this.LLJL;
        if (editText != null) {
            return editText;
        }
        return null;
    }

    public final TuxIconView Ft() {
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final TuxIconView Lt() {
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131560338;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void st() {
        SkuPanelAssemVM skuPanelAssemVMPt = pt();
        skuPanelAssemVMPt.J22(new AwS541S0100000_20_I1((C0kZ8) this, 1081), new 02zt() { // from class: X.0kaA
            public final Object get(Object obj) {
                return ((SkuState) obj).getCounterDisclaimer();
            }
        });
        skuPanelAssemVMPt.fb3(new 02zt() { // from class: X.0ka8
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuStockInfo();
            }
        }, new 02zt() { // from class: X.0ka2
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).isQuantityEditable());
            }
        }, new AwS572S0100000_20_I1((C0kZ8) this, 417));
        skuPanelAssemVMPt.fb3(new 02zt() { // from class: X.0kZn
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantity();
            }
        }, new 02zt() { // from class: X.0ka5
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantityLimit();
            }
        }, new AwS422S0200000_20_I1(skuPanelAssemVMPt, this, 60));
        skuPanelAssemVMPt.J22(new AwS361S0200000_20_I1(skuPanelAssemVMPt, this, 375), new 02zt() { // from class: X.0ka3
            public final Object get(Object obj) {
                return ((SkuState) obj).getKeyBoardVisibility();
            }
        });
        SkuPanelAssemVM skuPanelAssemVMPt2 = pt();
        C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0ka4
            public final Object get(Object obj) {
                return ((SkuState) obj).getQuantityNoticeInfos();
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(35), 6);
        C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0ka1
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).isQuantityEditable());
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(36), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt() {
        Integer numLIZJ;
        SkuCommonConfig skuCommonConfig;
        this.LLJZ = lt(2131379708);
        this.LLJZIJLIL = lt(2131390173);
        this.LLL = lt(2131392895);
        this.LLJJL = lt(2131392893);
        this.LLJJLIIIJLLLLLLLZ = lt(2131392894);
        this.LLJL = (EditText) lt(2131392892);
        this.LLJLIL = lt(2131392891);
        this.LLJLILLLLZIIL = (LinearLayout) lt(2131392903);
        this.LLJLLL = (LinearLayout) lt(2131392853);
        this.LLLF = lt(2131383786);
        this.LLLFF = lt(2131383785);
        View containerView = getContainerView();
        if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
            ot();
            0QEz.LJIIJ(C114070kaV.LJIILIIL(), containerView);
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(0)), containerView);
        }
        ((LinearLayout) lt(2131388661)).setOrientation(0);
        08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(4)), this.LLLF);
        TuxTextView tuxTextView = this.LLL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(mt().getString(2131834705));
            sbLIZ.append(':');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        00fM.j9(Lt(), new ACListenerS99S0100000_20_I1(this, 41));
        final AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 2202);
        pt().Xa3().LJ(new AbstractC121860kn4() { // from class: X.0ka6
            @Override // X.AbstractC121860kn4
            public final void LIZ() {
                awS510S0100000_20_I1.invoke();
            }
        });
        00fM.j9(Ft(), new ACListenerS99S0100000_20_I1(this, 42));
        final AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1(this, 2203);
        pt().Xa3().LJ(new AbstractC121860kn4() { // from class: X.0ka7
            @Override // X.AbstractC121860kn4
            public final void LIZ() {
                awS510S0100000_20_I12.invoke();
            }
        });
        EditText editTextDt = Dt();
        editTextDt.setOnTouchListener(new ATListenerS320S0200000_20_I1(editTextDt, this, 2));
        final EditText editTextDt2 = Dt();
        editTextDt2.addTextChangedListener(new TextWatcher() { // from class: X.0kZ3
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.pt().LLLIIL = this.pt().hb();
                if (((SkuCounterReusedAssem) this).Dt().isFocused()) {
                    ((SkuCounterReusedAssem) this).LLJLLIL++;
                    String string = editable != null ? editable.toString() : null;
                    if (string == null || string.length() == 0) {
                        this.pt().qf(0, new C0kZ7(true, false));
                        return;
                    }
                    Integer numLJIIJJI = 02xx.LJIIJJI(string);
                    int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                    SkuPanelBaseReusedAssem skuPanelBaseReusedAssem = this;
                    AwS101S0101000_20_I1 awS101S0101000_20_I1 = new AwS101S0101000_20_I1(iIntValue, (C0kZ8) skuPanelBaseReusedAssem, 14);
                    SkuPanelBaseReusedAssem skuPanelBaseReusedAssem2 = skuPanelBaseReusedAssem;
                    skuPanelBaseReusedAssem2.withState(skuPanelBaseReusedAssem2.pt(), awS101S0101000_20_I1);
                    EditText editText = editTextDt2;
                    Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0r1K0lrfvMGj7bE74A3MbN3g8RTHMa6Jw+mXehvKNp+XJMjnFfLY3wYaZ2ssa2TCBEOcZL1iWcfDTGUqUFcLQGmrLHpA==", (String[]) null));
                    editText.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        Dt().setKeyListener(new NumberKeyListener() { // from class: X.0ka9
            @Override // android.text.method.NumberKeyListener
            public final char[] getAcceptedChars() {
                return new char[]{'1', '2', '3', '4', '5', '6', '7', '8', '9', '0'};
            }

            @Override // android.text.method.KeyListener
            public final int getInputType() {
                return 3;
            }
        });
        TuxTextView tuxTextView2 = this.LLL;
        if (tuxTextView2 != null) {
            ot();
            tuxTextView2.setTuxFont(42);
        }
        TuxTextView tuxTextView3 = this.LLL;
        if (tuxTextView3 != null) {
            ot();
            tuxTextView3.setTextColorRes(2131100663);
        }
        TuxIconView tuxIconViewFt = Ft();
        ot();
        0A3i.LJIIIIZZ(C114070kaV.LJI(), tuxIconViewFt);
        EditText editTextDt3 = Dt();
        ot();
        0A3i.LJIIIZ(C114070kaV.LJI(), editTextDt3);
        TuxIconView tuxIconViewLt = Lt();
        ot();
        0A3i.LJIIIIZZ(C114070kaV.LJI(), tuxIconViewLt);
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            r1.LIZIZ = 2131100605;
            linearLayout.setBackground(r1.LIZ(linearLayout.getContext()));
        }
        LinearLayout linearLayout2 = this.LLJLLL;
        if (linearLayout2 != null) {
            08hw r4 = new 08hw();
            r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r4.LJFF = 2131100603;
            r4.LJIIIZ = Float.valueOf(((C114070kaV) ot()).LJFF());
            r4.LJIIIIZZ = Float.valueOf(((C114070kaV) ot()).LJFF());
            r4.LJIIJJI = Float.valueOf(((C114070kaV) ot()).LJFF());
            r4.LJIIJ = Float.valueOf(((C114070kaV) ot()).LJFF());
            ProductPackStruct productPackStruct = pt().LLJJL;
            if (productPackStruct != null && (skuCommonConfig = productPackStruct.skuCommonConfig) != null && Intrinsics.LJI(skuCommonConfig.isQuantityEditable, Boolean.FALSE)) {
                r4.LIZIZ = 2131100605;
            }
            linearLayout2.setBackground(r4.LIZ(mt()));
        }
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100603, context)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        View view = this.LLJZ;
        if (view != null) {
            view.setBackgroundColor(iIntValue);
        }
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            view2.setBackgroundColor(iIntValue);
        }
    }
}
