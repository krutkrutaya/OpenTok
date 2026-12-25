package com.ss.android.ugc.aweme.toptab.panel;

import X.02y9;
import X.04TG;
import X.0583;
import X.058U;
import X.06wr;
import X.0Eqf;
import X.C059803Lr;
import X.C07ZH;
import X.C07bT;
import X.C335507ht;
import android.content.Context;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveSingleFeedFragmentPanel extends FullFeedFragmentPanel {
    public int p0;
    public boolean q0;
    public long r0;

    public LiveSingleFeedFragmentPanel(String str) {
        super(str, 37);
        this.p0 = -1;
    }

    public final C07ZH LJJLL(final Context context, final LayoutInflater layoutInflater, final 0583 r11, final Fragment fragment, final C07bT c07bT, final BaseFeedPageParams baseFeedPageParams, final 058U r15) {
        return new C335507ht(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) { // from class: X.0lbW
            @Override // X.C335507ht, X.C07ZH
            public final String LJJJLIIL() {
                return "live_feed";
            }
        };
    }

    public final void LLLLZLLLI(List<? extends Aweme> list, boolean z) {
        super.LLLLZLLLI(list, z);
        if (z) {
            ILoadMoreAbility iLoadMoreAbility = ((BaseListFragmentPanel) this).LLJJJJ;
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.resetLoadMoreState();
                return;
            }
            return;
        }
        ILoadMoreAbility iLoadMoreAbility2 = ((BaseListFragmentPanel) this).LLJJJJ;
        if (iLoadMoreAbility2 != null) {
            iLoadMoreAbility2.showLoadMoreEmpty();
        }
        ILoadMoreAbility iLoadMoreAbility3 = ((BaseListFragmentPanel) this).LLJJJJ;
        if (iLoadMoreAbility3 != null) {
            iLoadMoreAbility3.vI0();
        }
    }

    @04TG
    public final void onFeedRefreshEvent(06wr r2) {
        this.p0 = r2 != null ? r2.LIZ : -1;
    }

    public final void onRenderFirstFrame(String str) {
        super.onRenderFirstFrame(str);
        if (this.q0) {
            return;
        }
        this.q0 = true;
        C059803Lr.LIZJ(getEventType(), 0Eqf.SUCCESS, null, 02y9.LJII());
    }
}
