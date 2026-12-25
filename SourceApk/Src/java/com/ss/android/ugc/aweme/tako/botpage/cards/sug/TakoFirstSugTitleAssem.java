package com.ss.android.ugc.aweme.tako.botpage.cards.sug;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Tx;
import X.04rQ;
import X.05Ch;
import X.0Xsf;
import X.0oey;
import X.1A8z;
import X.1A9u;
import X.C2509210d7;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class TakoFirstSugTitleAssem extends ReusedUISlotAssem<TakoFirstSugTitleAssem> implements 04rQ<0Xsf> {
    public ConstraintLayout LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public LinearLayoutCompat LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 369));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566777;
    }

    public final void d2(Object obj) {
        1A9u r0;
        1A8z r9;
        Context context = getContext();
        if (context != null) {
            ConstraintLayout constraintLayout = this.LLJJJJJIL;
            if (constraintLayout != null) {
                constraintLayout.setBackground(null);
            }
            ConstraintLayout constraintLayout2 = this.LLJJJJJIL;
            if (constraintLayout2 != null) {
                05Ch.LJIIIZ(constraintLayout2, 0, 0, 0, 0, false, 16);
            }
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(61);
            }
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100666);
            }
            TuxTextView tuxTextView3 = this.LLJJJJLIIL;
            if (tuxTextView3 != null) {
                00fM.LJLLILLLL(0, tuxTextView3);
            }
            LinearLayoutCompat linearLayoutCompat = this.LLJJL;
            if (linearLayoutCompat != null) {
                05Ch.LJIIL(linearLayoutCompat, 0, 0, 0, 0, 16);
            }
            TuxTextView tuxTextView4 = this.LLJJJJLIIL;
            if (tuxTextView4 != null) {
                String string = context.getString(2131822606);
                Object[] objArr = new Object[1];
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                String str = (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r9 = r0.LIZIZ()) == null || r9.LLJLL == 1 || r9.LLJLLIL != 2 || !03Tx.LIZ(r9.LLJLLL)) ? C2509210d7.LIZ.botName : r9.LLJLLL;
                if (str == null) {
                    str = "";
                }
                objArr[0] = str;
                tuxTextView4.setText(00fM.k4(string, Arrays.copyOf(objArr, 1)));
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view instanceof ConstraintLayout ? (ConstraintLayout) view : null;
        this.LLJJJJLIIL = view.findViewById(2131400138);
        this.LLJJL = view.findViewById(2131381205);
        0oey.LIZJ(view.findViewById(2131378789));
    }

    public final void unBind() {
    }
}
