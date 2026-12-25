package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.tab;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04rQ;
import X.0PXH;
import X.C257381Ark;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMultiSummaryTabItemAssem extends ReusedUISlotAssem<SearchMultiSummaryTabItemAssem> implements 04rQ<C257381Ark> {
    public TuxTextView LLJJJJJIL;
    public 0PXH LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 523));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565872;
    }

    public final void d2(Object obj) {
        C257381Ark c257381Ark = (C257381Ark) obj;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c257381Ark.LL);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(c257381Ark.LLJJIJI ? 2131100663 : 2131100666);
        }
        0PXH r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.LJLLILLLL(c257381Ark.LLJJIJI ? 0 : 8, r1);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131400174);
        this.LLJJJJLIIL = view.findViewById(2131377859);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            00fM.L7(new Aj0S644S0100000_32_I1(this, 2), tuxTextView);
        }
    }

    public final void unBind() {
    }
}
