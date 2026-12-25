package com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer;

import X.04Ct;
import X.04rQ;
import X.05o5;
import X.0Xse;
import X.10d1;
import X.C1ABP;
import X.C241091AFr;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDisclaimerAssem extends ReusedUISlotAssem<TakoDisclaimerAssem> implements 04rQ<0Xse> {
    public LinearLayoutCompat LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TakoBubbleBackgroundLayout LLJJLIIIJLLLLLLLZ;
    public final C1ABP LLJL = new C1ABP(0);

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566761;
    }

    public final void d2(Object obj) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(this.LLJL.LIZLLL);
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(this.LLJL.LJFF);
        }
        TuxTextView tuxTextView3 = this.LLJJL;
        if (tuxTextView3 != null) {
            10d1.LIZ(tuxTextView3, this.LLJL.LJ, (Integer) null, (String) null, (AwS522S0100000_32_I1) null, 14);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        LinearLayoutCompat linearLayoutCompat;
        this.LLJJJJLIIL = view.findViewById(2131370439);
        this.LLJJL = view.findViewById(2131370420);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131368820);
        this.LLJJJJJIL = view.findViewById(2131379419);
        if (C241091AFr.LIZIZ() && (linearLayoutCompat = this.LLJJJJJIL) != null) {
            linearLayoutCompat.setPadding(linearLayoutCompat.getPaddingStart(), 0, linearLayoutCompat.getPaddingEnd(), 0);
        }
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(context) ? 2131100590 : 2131099686, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJJLIIIJLLLLLLLZ;
                if (takoBubbleBackgroundLayout != null) {
                    takoBubbleBackgroundLayout.setBackgroundDrawColor(iIntValue);
                }
            }
        }
    }

    public final void unBind() {
    }
}
