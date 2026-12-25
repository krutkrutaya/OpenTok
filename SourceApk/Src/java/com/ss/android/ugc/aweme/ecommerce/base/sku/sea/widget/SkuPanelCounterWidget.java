package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.04BV;
import X.04Ct;
import X.08hw;
import X.0LMQ;
import X.C0kQU;
import X.C0kZ0;
import X.C103240jy8;
import X.C116650kef;
import X.C222206ke;
import Y.ACListenerS79S0200000_20_I1;
import Y.ATListenerS320S0200000_20_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.method.NumberKeyListener;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelCounterWidget extends SkuPanelBaseWidget {
    public static final float LLJZIJLIL = 04BV.LIZIZ(5);
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public EditText LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public final int LLJJL = 2131560287;
    public long LLJLL = -1;
    public int LLJLLIL = -1;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1774));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1773));

    public final int LIZLLL() {
        return this.LLJJL;
    }

    public final void LJIIIZ() {
        LJIIIIZZ().Hb3(new 02zt() { // from class: X.0keb
            public final Object get(Object obj) {
                return ((SkuState) obj).getPurchaseNotice();
            }
        }, new 02zt() { // from class: X.0keL
            public final Object get(Object obj) {
                return ((SkuState) obj).getCounterDescription();
            }
        }, new AwS572S0100000_20_I1(this, 133));
        LJIIIIZZ().Hb3(new 02zt() { // from class: X.0kbs
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuStockInfo();
            }
        }, new 02zt() { // from class: X.0kbr
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).isQuantityEditable());
            }
        }, new AwS572S0100000_20_I1(this, 134));
        LJIIIIZZ().Hb3(new 02zt() { // from class: X.0kei
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantity();
            }
        }, new 02zt() { // from class: X.0kej
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantityLimit();
            }
        }, new AwS572S0100000_20_I1(this, 135));
        LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 441), new 02zt() { // from class: X.0ker
            public final Object get(Object obj) {
                return ((SkuState) obj).getCheckedSkuArray();
            }
        });
        LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 442), new 02zt() { // from class: X.0keh
            public final Object get(Object obj) {
                return ((SkuState) obj).getKeyBoardVisibility();
            }
        });
    }

    public final void LJIIJJI() {
        View viewLJFF = LJFF(2131392853);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100605;
        float f = LLJZIJLIL;
        r2.LJIIIIZZ = Float.valueOf(f);
        r2.LJIIIZ = Float.valueOf(f);
        r2.LJIIJ = Float.valueOf(f);
        r2.LJIIJJI = Float.valueOf(f);
        viewLJFF.setBackground(r2.LIZ(viewLJFF.getContext()));
        TuxIconView tuxIconViewLJFF = LJFF(2131392894);
        00fM.j9(tuxIconViewLJFF, new ACListenerS79S0200000_20_I1(this, tuxIconViewLJFF, 2));
        C0kQU.LIZJ(tuxIconViewLJFF, new C0kZ0(), new AwS541S0100000_20_I1(this, 443));
        this.LLJL = tuxIconViewLJFF;
        TuxIconView tuxIconViewLJFF2 = LJFF(2131392893);
        00fM.j9(tuxIconViewLJFF2, new ACListenerS79S0200000_20_I1(this, tuxIconViewLJFF2, 3));
        C0kQU.LIZJ(tuxIconViewLJFF2, new C0kZ0(), new AwS541S0100000_20_I1(this, 444));
        this.LLJJLIIIJLLLLLLLZ = tuxIconViewLJFF2;
        final EditText editText = (EditText) LJFF(2131392892);
        editText.setOnTouchListener(new ATListenerS320S0200000_20_I1(this, editText, 0));
        editText.addTextChangedListener(new TextWatcher() { // from class: X.0kec
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.LJIIIIZZ().LLLIIIL = this.LL.LJIIIIZZ().hb();
                if (editText.isFocused()) {
                    this.LL.LLJLLIL++;
                    String string = editable != null ? editable.toString() : null;
                    if (string == null || string.length() == 0) {
                        this.LL.LJIIIIZZ().qf(0, new C0kZ7(true, false));
                        return;
                    }
                    Integer numLJIIJJI = 02xx.LJIIJJI(string);
                    int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                    SkuPanelBaseWidget skuPanelBaseWidget = this.LL;
                    skuPanelBaseWidget.withState(skuPanelBaseWidget.LJIIIIZZ(), new AwS101S0101000_20_I1(iIntValue, this.LL, 8));
                    EditText editText2 = editText;
                    Editable editableLLILZIL = 03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2Khs74snINyJPPe4Oz0CzdNdG7y2bnfoOPzfnkzycXT2BOcxL3wFJ2yP4GCcouMyv1zxC/3fnjSWkpohl3Rx6MsbGS/HYjCvqNuG", (String[]) null));
                    editText2.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        editText.setKeyListener(new NumberKeyListener() { // from class: X.0kes
            @Override // android.text.method.NumberKeyListener
            public final char[] getAcceptedChars() {
                return new char[]{'1', '2', '3', '4', '5', '6', '7', '8', '9', '0'};
            }

            @Override // android.text.method.KeyListener
            public final int getInputType() {
                return 3;
            }
        });
        this.LLJLIL = editText;
        this.LLJLILLLLZIIL = LJFF(2131383785);
    }

    public final C116650kef LJIILIIL() {
        return (C116650kef) this.LLJZ.getValue();
    }

    public final void LJIILJJIL(int i, C103240jy8 c103240jy8) {
        Integer numLIZJ = 04Ct.LIZJ(2131100671, 0LMQ.LIZ(this));
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, 0LMQ.LIZ(this));
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                boolean z = false;
                if (LJIIIIZZ().sW0() && LJIIIIZZ().wb3() != null) {
                    z = true;
                }
                TuxIconView tuxIconView = this.LLJL;
                if (tuxIconView != null) {
                    tuxIconView.setTintColor((z || i >= c103240jy8.LIZIZ) ? iIntValue : iIntValue2);
                }
                TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxIconView2 != null) {
                    if (!z && i > c103240jy8.LIZ) {
                        iIntValue = iIntValue2;
                    }
                    tuxIconView2.setTintColor(iIntValue);
                }
            }
        }
    }

    public final void LJIILL() {
        String str;
        SkuPanelStarter.SkuEnterParams skuEnterParams = LJIIIIZZ().LLJL;
        if (skuEnterParams == null || (str = skuEnterParams.productId) == null) {
            str = "";
        }
        SkuPanelStarter.SkuOperationParams skuOperationParams = new SkuPanelStarter.SkuOperationParams(str, 1);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_sku_panel_operated", C222206ke.LJIIIIZZ(skuOperationParams));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
