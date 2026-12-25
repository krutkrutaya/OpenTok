package com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup;

import X.C283961Tjm;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchFollowUpTitleAssem extends MixReusedUIAssem<EcSearchFollowUpTitleAssem, C283961Tjm> {
    public TuxTextView LLJJL;

    public final int contentLayoutId() {
        return 2131561355;
    }

    public final void d2(Object obj) {
        C283961Tjm c283961Tjm = (C283961Tjm) obj;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setMaxLines(c283961Tjm.LLJJJIL);
            tuxTextView.setText(c283961Tjm.LLJJJ);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view instanceof TuxTextView ? (TuxTextView) view : null;
    }
}
