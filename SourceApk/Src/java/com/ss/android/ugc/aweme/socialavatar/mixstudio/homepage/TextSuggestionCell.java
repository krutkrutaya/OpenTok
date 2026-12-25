package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04Ct;
import X.05Ch;
import X.07QX;
import X.09F4;
import X.0u2M;
import X.C1590512lb;
import Y.ACListenerS87S0200000_28_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TextSuggestionCell extends PowerCell<0u2M> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LLJJIJI;
    public final C1590512lb LL = new C1590512lb(this);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(634));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(633));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(635));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(632));

    static {
        02zt r4 = new 02zt(TextSuggestionCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextSuggestionControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void onBindItemView(07QX r4) {
        0u2M r42 = (0u2M) r4;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r42.LL);
            00fM.q9(tuxTextView, new ACListenerS87S0200000_28_I1(this, r42, 54));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100664);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(((Number) this.LLJJIJIIJIL.getValue()).intValue()), Integer.valueOf(((Number) this.LLJJJ.getValue()).intValue()), Integer.valueOf(((Number) this.LLJJIJIIJIL.getValue()).intValue()), Integer.valueOf(((Number) this.LLJJJ.getValue()).intValue()), 16);
        Integer numLIZJ = 04Ct.LIZJ(2131100659, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setBackground(new 09F4(((Number) this.LLJJJIL.getValue()).floatValue(), numLIZJ.intValue()));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        int iIntValue = ((Number) this.LLJJIJIL.getValue()).intValue();
        marginLayoutParams.setMarginStart(iIntValue);
        marginLayoutParams.setMarginEnd(iIntValue);
        00fM.U6(tuxTextView, marginLayoutParams);
        this.LLJJIJI = tuxTextView;
        return tuxTextView;
    }
}
