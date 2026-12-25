package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.00fM;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsAddLocationNoGooglePlayAssem extends UISlotAssem {
    public TuxTextView LL;
    public ConstraintLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public final int contentLayoutId() {
        return 2131564427;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131372884);
        this.LL = view.findViewById(2131372910);
        this.LLJJIJI = view.findViewById(2131372883);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(51);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(2131823371);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(33);
        }
        TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(2131823369);
        }
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 2), constraintLayout);
        }
    }
}
