package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.00fM;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MyMomentsAddLocationNoNetworkAssem extends UISlotAssem {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;

    public final int contentLayoutId() {
        return 2131564428;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (TuxTextView) view.findViewById(2131372884);
        this.LL = (TuxTextView) view.findViewById(2131372910);
        this.LLJJIJIIJIL = view.findViewById(2131372883);
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            Context context = getContext();
            appCompatTextView.setText(context != null ? context.getString(2131823370) : null);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(51);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(33);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJI;
        if (appCompatTextView2 != null) {
            Context context2 = getContext();
            appCompatTextView2.setText(context2 != null ? context2.getString(2131823365) : null);
        }
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            00fM.L7(new Aj0S636S0100000_21_I1(this, 9), constraintLayout);
        }
    }
}
