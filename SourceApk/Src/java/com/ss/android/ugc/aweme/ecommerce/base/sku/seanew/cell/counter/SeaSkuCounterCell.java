package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter;

import X.00fM;
import X.038Y;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.04Ct;
import X.05PE;
import X.05o5;
import X.07QX;
import X.08hw;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0jy8;
import X.0k3X;
import X.0kPn;
import X.0kPp;
import X.0kPz;
import X.0kQ4;
import X.0kQv;
import X.0kZ0;
import X.0kaf;
import X.0kb1;
import X.0kb2;
import X.0keX;
import X.0kep;
import X.0kex;
import X.0kfF;
import X.12UJ;
import X.InterfaceC279201Ntu;
import Y.ACListenerS117S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.content.res.Resources;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AwS28S2200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SeaSkuCounterCell<T extends InterfaceC279201Ntu> extends ECPowerCell<T> {
    public static final float LLLFFI = 04BV.LIZIZ(5);
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public EditText LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxIconView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJZIJLIL;
    public int LLLF;
    public T LLLFF;
    public boolean LLJLLL = true;
    public boolean LLJZ = true;
    public long LLL = -1;

    public static void p6(SeaSkuCounterCell seaSkuCounterCell, String str) {
        0kPp<?> r0;
        LinearLayout linearLayout = seaSkuCounterCell.LLJL;
        if (linearLayout == null || (r0 = seaSkuCounterCell.l6()) == null) {
            return;
        }
        r0.LJIJJLI(new AwS28S2200000_38_I1(seaSkuCounterCell, (SeaSkuCounterCell<InterfaceC279201Ntu>) str, (String) linearLayout, (LinearLayout) null, (String) 1));
    }

    public final int getLayoutId() {
        return 2131560288;
    }

    public final 0jy8 j6() {
        0kPz r0;
        0jy8 r02;
        0kPp<?> r03 = l6();
        if (r03 != null && (r0 = r03.LIZIZ()) != null && (r02 = r0.LJJIIJ()) != null) {
            return r02;
        }
        T t = this.LLLFF;
        if (t != null) {
            return t.LJJIIJ();
        }
        return null;
    }

    public final 0kPp<?> l6() {
        0kQ4 r2;
        0kQ4 fragment = getFragment();
        if (!(fragment instanceof 0kQ4) || (r2 = fragment) == null) {
            return null;
        }
        return r2.OO();
    }

    public final boolean m6() {
        0kPp<?> r1 = l6();
        if (r1 == null) {
            return true;
        }
        0kPz r4 = r1.LIZIZ();
        if (r4 != null && r4.LJJJJI()) {
            return true;
        }
        T t = this.LLLFF;
        if (t != null && t.LJJJJIZL()) {
            05PE r2 = r1.LIZ();
            int iIntValue = ((Number) r2.getFirst()).intValue();
            String str = (String) r2.getSecond();
            if (iIntValue >= 0) {
                if (r4 != null) {
                    r4.LJJJJLI(iIntValue, str);
                }
                return true;
            }
        }
        return false;
    }

    public final void n6(0jy8 r6) throws Resources.NotFoundException {
        String string;
        Integer numLLLLIL;
        int iIntValue;
        String strLJLLLLLL;
        T t = this.LLLFF;
        if (t == null || (numLLLLIL = t.LLLLIL()) == null || (iIntValue = numLLLLIL.intValue()) <= 0) {
            int i = r6.LIZIZ;
            0kPp<?> r2 = l6();
            if (r2 == null || (string = (String) r2.LJIJJLI(new AwS541S0100000_20_I1(r2, 982))) == null) {
                string = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131834714, Integer.valueOf(i));
            }
            12UJ r1 = new 12UJ(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIIZ(string);
            r1.LJIIJ();
            return;
        }
        T t2 = this.LLLFF;
        if (t2 == null || (strLJLLLLLL = t2.LJLLLLLL()) == null) {
            return;
        }
        String strLJJII = w.LJJII(strLJLLLLLL, "{$quantity}", String.valueOf(iIntValue), false);
        12UJ r12 = new 12UJ(((RecyclerView.ViewHolder) this).itemView);
        r12.LJIIIZ(strLJJII);
        r12.LJIIJ();
    }

    public final void o6(0jy8 r6) throws Resources.NotFoundException {
        String strLJJJJ;
        int i = r6.LIZ;
        if (i <= 1) {
            String quantityString = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755399, i, Integer.valueOf(i));
            12UJ r1 = new 12UJ(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIIZ(quantityString);
            r1.LJIIJ();
            return;
        }
        T t = this.LLLFF;
        if (t == null || (strLJJJJ = t.LJJJJ()) == null) {
            return;
        }
        String strLJJII = w.LJJII(strLJJJJ, "{$quantity}", String.valueOf(r6.LIZ), false);
        12UJ r12 = new 12UJ(((RecyclerView.ViewHolder) this).itemView);
        r12.LJIIIZ(strLJJII);
        r12.LJIIJ();
    }

    public final void onBindItemView(07QX r8) {
        0jy8 r3;
        Image imageLLJJJJLIIL;
        T t = (T) r8;
        super.onBindItemView(t);
        this.LLLFF = t;
        this.LLJZ = t.LLJLL();
        int quantity = t.getQuantity();
        EditText editText = this.LLJJLIIIJLLLLLLLZ;
        if (editText == null || (r3 = j6()) == null) {
            return;
        }
        0kPp<?> r2 = l6();
        if (r2 != null) {
            r2.LJIJJLI(new AwS559S0100000_38_I1(this, (SeaSkuCounterCell<InterfaceC279201Ntu>) 437));
        }
        this.LLJZIJLIL = quantity;
        if (!editText.isFocused()) {
            int i = this.LLJZIJLIL;
            u6(i == 0 ? "" : String.valueOf(i));
        }
        t6(this.LLJZIJLIL, r3);
        T t2 = this.LLLFF;
        if (t2 == null) {
            LinearLayout linearLayout = this.LLJL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        Integer numLJLLILLLL = t2.LJLLILLLL();
        int iIntValue = numLJLLILLLL != null ? numLJLLILLLL.intValue() : 2131100667;
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(iIntValue);
        }
        ECRichText eCRichTextLLIIII = t2.LLIIII();
        if (eCRichTextLLIIII != null) {
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            LinearLayout linearLayout2 = this.LLJL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
            if (tuxTextView3 != null) {
                0k3X.LIZJ(tuxTextView3, eCRichTextLLIIII, "sku_counter_desc", (038Y) null);
            }
            String str = eCRichTextLLIIII.template;
            p6(this, str != null ? str : "");
            return;
        }
        String notice = t2.getNotice();
        if (notice == null || c0.LJJJJJ(notice)) {
            LinearLayout linearLayout3 = this.LLJL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
            }
            TuxIconView tuxIconView2 = this.LLJLIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
                return;
            }
            return;
        }
        LinearLayout linearLayout4 = this.LLJL;
        if (linearLayout4 != null) {
            00fM.LJLLLLLL(0, linearLayout4);
        }
        TuxIconView tuxIconView3 = this.LLJLIL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 0);
        }
        TuxTextView tuxTextView5 = this.LLJLILLLLZIIL;
        if (tuxTextView5 != null) {
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
        TuxTextView tuxTextView6 = this.LLJLILLLLZIIL;
        if (tuxTextView6 != null) {
            tuxTextView6.setText(notice);
        }
        if ((!05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) || (imageLLJJJJLIIL = t2.LLLIIL()) == null) && (imageLLJJJJLIIL = t2.LLJJJJLIIL()) == null) {
            TuxIconView tuxIconView4 = this.LLJLIL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 8);
            }
        } else {
            TuxIconView tuxIconView5 = this.LLJLIL;
            if (tuxIconView5 == null) {
                return;
            }
            00fM.LLLLLLL(tuxIconView5, 0);
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(imageLLJJJJLIIL);
            r02.LJJII(tuxIconView5);
            r02.LJIIJJI();
        }
        p6(this, notice);
    }

    public final void onItemViewCreated() {
        0kPz r1;
        0kPz r12;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392893);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392894);
        this.LLJJLIIIJLLLLLLLZ = (EditText) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392892);
        this.LLJL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383772);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383775);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383785);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392853);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100605;
        float f = LLLFFI;
        r2.LJIIIIZZ = Float.valueOf(f);
        r2.LJIIIZ = Float.valueOf(f);
        r2.LJIIJ = Float.valueOf(f);
        r2.LJIIJJI = Float.valueOf(f);
        viewFindViewById.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS117S0100000_38_I1(this, 32));
        }
        0kPp<?> r0 = l6();
        if (r0 != null && (r12 = r0.LIZIZ()) != null) {
            r12.LJJIJL("tiktokec_button_show", new 0kZ0(), new AwS528S0100000_38_I1(this, 593), 0kQv.LOG_WHEN_SHOW, this.LLJJL, "sku_button_show_counter_plus");
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS117S0100000_38_I1(this, 33));
        }
        0kPp<?> r02 = l6();
        if (r02 != null && (r1 = r02.LIZIZ()) != null) {
            r1.LJJIJL("tiktokec_button_show", new 0kZ0(), new AwS528S0100000_38_I1(this, 594), 0kQv.LOG_WHEN_SHOW, this.LLJJJJLIIL, "sku_button_show_counter_minus");
        }
        EditText editText = this.LLJJLIIIJLLLLLLLZ;
        if (editText != null) {
            editText.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 1));
        }
        EditText editText2 = this.LLJJLIIIJLLLLLLLZ;
        if (editText2 != null) {
            editText2.addTextChangedListener(new TextWatcher(this) { // from class: X.1Ntt
                public final /* synthetic */ SeaSkuCounterCell<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) throws Resources.NotFoundException {
                    0jy8 r4;
                    SeaSkuCounterCell<T> seaSkuCounterCell = this.LL;
                    EditText editText3 = seaSkuCounterCell.LLJJLIIIJLLLLLLLZ;
                    if (editText3 == null || seaSkuCounterCell.LLJLL || seaSkuCounterCell.LLJLLIL || !editText3.isFocused() || (r4 = this.LL.j6()) == null) {
                        return;
                    }
                    this.LL.LLLF++;
                    String string = editable != null ? editable.toString() : null;
                    if (string == null || string.length() == 0) {
                        SeaSkuCounterCell<T> seaSkuCounterCell2 = this.LL;
                        seaSkuCounterCell2.LLJZIJLIL = 0;
                        seaSkuCounterCell2.t6(r4.LIZ, r4);
                        return;
                    }
                    Integer numLJIIJJI = 02xx.LJIIJJI(string);
                    int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                    if (iIntValue > r4.LIZIZ) {
                        this.LL.n6(r4);
                        SeaSkuCounterCell<T> seaSkuCounterCell3 = this.LL;
                        int i = r4.LIZIZ;
                        seaSkuCounterCell3.LLJZIJLIL = i;
                        seaSkuCounterCell3.u6(String.valueOf(i));
                    } else {
                        this.LL.LLJZIJLIL = iIntValue;
                    }
                    EditText editText4 = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (editText4 == null) {
                        return;
                    }
                    Editable editableLLILZIL = 03Ir.LLILZIL(editText4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9ypuYzdoslxFYWq8hP6W8SCMFZELn1GxpeX6popxHJtx/vL2isWKccSzY6M=", (String[]) null));
                    editText4.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
                    SeaSkuCounterCell<T> seaSkuCounterCell4 = this.LL;
                    seaSkuCounterCell4.t6(03K8.LJFF(seaSkuCounterCell4.LLJZIJLIL, r4.LIZ, r4.LIZIZ), r4);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        EditText editText3 = this.LLJJLIIIJLLLLLLLZ;
        if (editText3 != null) {
            editText3.setKeyListener(new 0kex());
        }
        0kPp<?> r4 = l6();
        if (r4 != null) {
            r4.LJIJ(this, 0kfF.LL, 0kb2.LL, new AwS620S0100000_38_I1(this, 9));
        }
        0kPp<?> r3 = l6();
        if (r3 != null) {
            r3.LJIIZILJ(this, 0keX.LL, new AwS590S0100000_38_I1(this, 14));
        }
        0kPp<?> r32 = l6();
        if (r32 != null) {
            r32.LJIIZILJ(this, 0kep.LL, new AwS590S0100000_38_I1(this, 15));
        }
    }

    public final void q6(0kPn r4) {
        0kaf r0;
        int i;
        boolean z = false;
        if (this.LLJZ && ((r0 = r4.LIZ) == null || ((i = 0kb1.LIZ[r0.ordinal()]) != 1 && i != 2 && i != 3))) {
            z = true;
        }
        if (this.LLJLLL == z) {
            return;
        }
        this.LLJLLL = z;
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(z);
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setEnabled(z);
        }
        EditText editText = this.LLJJLIIIJLLLLLLLZ;
        if (editText != null) {
            editText.setEnabled(z);
        }
    }

    public final void t6(int i, 0jy8 r6) {
        Integer numLIZJ = 04Ct.LIZJ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 == null || numLIZJ == null) {
            return;
        }
        if (this.LLJLLL) {
            TuxIconView tuxIconView = this.LLJJL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(i >= r6.LIZIZ ? numLIZJ.intValue() : numLIZJ2.intValue());
            }
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColor(i <= r6.LIZ ? numLIZJ.intValue() : numLIZJ2.intValue());
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJJL;
        if (tuxIconView3 != null) {
            tuxIconView3.setTintColor(numLIZJ.intValue());
        }
        TuxIconView tuxIconView4 = this.LLJJJJLIIL;
        if (tuxIconView4 != null) {
            tuxIconView4.setTintColor(numLIZJ.intValue());
        }
    }

    public final void u6(String str) {
        EditText editText = this.LLJJLIIIJLLLLLLLZ;
        if (editText == null) {
            return;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9z54czNug3BTZVygsfWJk2nKkqWu6rmiRmw2KbvspEZhcEaLepA=", (String[]) null));
        if (Intrinsics.LJI(editableLLILZIL != null ? editableLLILZIL.toString() : null, str)) {
            return;
        }
        this.LLJLL = true;
        editText.setText(str);
        Editable editableLLILZIL2 = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9z54czNug3BTZVygsfWJk2nKkqWu6rmiRmw2KbvspEZhcEaLepA=", (String[]) null));
        editText.setSelection(editableLLILZIL2 != null ? editableLLILZIL2.length() : 0);
        this.LLJLL = false;
    }
}
