package com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire;

import X.00fM;
import X.03dv;
import X.04rQ;
import X.10uY;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoEmptyQuestionnaireAssem extends ReusedUISlotAssem<03dv> implements 04rQ<10uY> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566729;
    }

    public final void d2(Object obj) {
        lt();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = 0;
            00fM.U5(getContainerView(), layoutParams);
        }
        00fM.LJLLILLLL(8, getContainerView());
        getContainerView().requestLayout();
    }

    public final void onViewCreated(View view) {
        lt();
    }

    public final void unBind() {
    }
}
