package com.ss.android.ugc.aweme.topic.recommend.ui;

import X.00fM;
import X.02y8;
import X.055q;
import X.05A1;
import X.074f;
import X.C0mIH;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicRecommendAssem extends DynamicAssem {
    public LinearLayout LL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mIH.class, (String) null));
    public final Map<String, Integer> LLJJIJIIJIL = 02y8.LJ(new Pair("content", 2131368823));

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return this.LLJJIJIIJIL;
    }

    public final int contentLayoutId() {
        return 2131567107;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        assembleChildren();
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382691) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        00fM.U7((LinearLayout) viewFindViewById, new ACListenerS100S0100000_21_I1(this, 115));
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131382691) : null;
            this.LL = (LinearLayout) viewFindViewById2;
        }
        074f.LJI(viewFindViewById2, (Function2) null);
    }
}
