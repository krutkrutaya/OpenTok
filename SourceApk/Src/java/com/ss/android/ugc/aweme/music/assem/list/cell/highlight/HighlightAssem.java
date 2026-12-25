package com.ss.android.ugc.aweme.music.assem.list.cell.highlight;

import X.00fM;
import X.04rQ;
import X.055q;
import X.055y;
import X.0XyI;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightAssem extends ReusedUISlotAssem<HighlightAssem> implements 04rQ<0XyI> {
    public View LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565052;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375656) : null;
            this.LLJJJJJIL = viewFindViewById;
        }
        viewFindViewById.setBackgroundResource(2130973050);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 47), view);
    }

    public final void unBind() {
    }
}
