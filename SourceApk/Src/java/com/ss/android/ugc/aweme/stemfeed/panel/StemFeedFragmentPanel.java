package com.ss.android.ugc.aweme.stemfeed.panel;

import X.02y9;
import X.04Lu;
import X.04TG;
import X.0583;
import X.058U;
import X.06wr;
import X.074R;
import X.074T;
import X.0Eqf;
import X.0Ydz;
import X.C059803Lr;
import X.C07ZH;
import X.C07bT;
import X.C335507ht;
import android.content.Context;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StemFeedFragmentPanel extends FullFeedFragmentPanel {
    public int p0;
    public boolean q0;

    public StemFeedFragmentPanel(String str) {
        super(str, 36);
        this.p0 = -1;
    }

    public final C07ZH LJJLL(final Context context, final LayoutInflater layoutInflater, final 0583 r11, final Fragment fragment, final C07bT c07bT, final BaseFeedPageParams baseFeedPageParams, final 058U r15) {
        return new C335507ht(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) { // from class: X.0lbl
            @Override // X.C335507ht, X.C07ZH
            public final String LJJJLIIL() {
                return "stem_feed";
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

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCleanModeChangedEvent(0Ydz r6) {
        074T r0 = 074R.LIZ();
        Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.LJFF) : null;
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) this).LLL;
        if (verticalViewPager != null) {
            int childCount = verticalViewPager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                04Lu r1 = LJLLLLLL(i);
                if (r1 != null) {
                    r1.LJIIJJI(boolValueOf.booleanValue());
                }
            }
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

    public final void ts(List<? extends Aweme> list, boolean z) {
        super.ts(list, z);
    }
}
