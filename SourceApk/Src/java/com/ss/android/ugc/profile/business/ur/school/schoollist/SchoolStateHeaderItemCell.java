package com.ss.android.ugc.profile.business.ur.school.schoollist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C0dWO;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolStateHeaderItemCell extends PowerCell<C0dWO> {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(505));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(507));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(506));
    public TuxTextView LLJJIJIL;

    public final void onBindItemView(07QX r3) {
        C0dWO c0dWO = (C0dWO) r3;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c0dWO.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setPadding(((Number) this.LLJJIJI.getValue()).intValue(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
        tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), ((Number) this.LLJJIJI.getValue()).intValue(), tuxTextView.getPaddingBottom());
        tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), ((Number) this.LLJJIJIIJIL.getValue()).intValue());
        tuxTextView.setTextDirection(5);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setGravity(80);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, ((Number) this.LL.getValue()).intValue()));
        this.LLJJIJIL = tuxTextView;
        return tuxTextView;
    }
}
