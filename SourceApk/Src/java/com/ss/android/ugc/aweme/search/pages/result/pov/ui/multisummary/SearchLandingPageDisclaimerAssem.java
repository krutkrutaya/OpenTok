package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.04rQ;
import X.C255561Aoo;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLandingPageDisclaimerAssem extends ReusedUISlotAssem<SearchLandingPageDisclaimerAssem> implements 04rQ<C255561Aoo> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565892;
    }

    public final void d2(Object obj) {
        C255561Aoo c255561Aoo = (C255561Aoo) obj;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c255561Aoo.LL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131398935);
    }

    public final void unBind() {
    }
}
