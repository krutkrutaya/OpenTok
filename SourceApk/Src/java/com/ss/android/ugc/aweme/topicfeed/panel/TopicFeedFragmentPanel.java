package com.ss.android.ugc.aweme.topicfeed.panel;

import X.02y9;
import X.04TG;
import X.0583;
import X.058U;
import X.063X;
import X.06wr;
import X.0Eqf;
import X.C047M;
import X.C059803Lr;
import X.C07ZH;
import X.C07bT;
import X.C335507ht;
import X.InterfaceC89130lbo;
import android.content.Context;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.topicfeed.vm.TopicFeedListViewModel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedFragmentPanel extends FullFeedFragmentPanel implements InterfaceC89130lbo {
    public final TopicFeedListViewModel p0;
    public int q0;
    public boolean r0;

    public TopicFeedFragmentPanel(String str, int i, TopicFeedListViewModel topicFeedListViewModel) {
        super(str, i);
        this.p0 = topicFeedListViewModel;
        this.q0 = -1;
    }

    public final C07ZH LJJLL(final Context context, final LayoutInflater layoutInflater, final 0583 r11, final Fragment fragment, final C07bT c07bT, final BaseFeedPageParams baseFeedPageParams, final 058U r15) {
        return new C335507ht(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) { // from class: X.0lbm
            @Override // X.C335507ht, X.C07ZH
            public final String LJJJLIIL() {
                return "topic_feed";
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

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCleanModeChangedEvent(X.C89120lbn r5) {
        /*
            r4 = this;
            int r1 = r5.LIZ
            int r0 = r4.getPageType()
            if (r1 == r0) goto L9
            return
        L9:
            X.074T r1 = X.074R.LIZ()
            r3 = 0
            if (r1 == 0) goto L31
            int r0 = r4.getPageType()
            boolean r0 = r1.LIZIZ(r0)
            r2 = 1
            if (r0 != r2) goto L31
        L1b:
            com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r4.LLL
            if (r0 == 0) goto L33
            int r1 = r0.getChildCount()
        L23:
            if (r3 >= r1) goto L33
            X.04Lu r0 = r4.LJLLLLLL(r3)
            if (r0 == 0) goto L2e
            r0.LJIIJJI(r2)
        L2e:
            int r3 = r3 + 1
            goto L23
        L31:
            r2 = 0
            goto L1b
        L33:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topicfeed.panel.TopicFeedFragmentPanel.onCleanModeChangedEvent(X.0lbn):void");
    }

    @04TG
    public final void onFeedRefreshEvent(06wr r2) {
        this.q0 = r2 != null ? r2.LIZ : -1;
    }

    public final void onRenderFirstFrame(String str) {
        super.onRenderFirstFrame(str);
        if (this.r0) {
            return;
        }
        this.r0 = true;
        C059803Lr.LIZJ(getEventType(), 0Eqf.SUCCESS, null, 02y9.LJII());
        063X r4 = new 063X();
        r4.LIZLLL(System.currentTimeMillis() - this.p0.LLJJIJIIJIL, "first_frame_duration");
        r4.LIZJ(this.p0.LLJJIJI, "is_cold_start");
        C047M.LJIIZILJ("topic_tab_ready", r4.LIZ);
        this.p0.LLJJIJI = 2;
    }

    public final void p() {
        super.p();
    }

    public final void r(boolean z) {
        super.r(z);
    }

    public final void ts(List<? extends Aweme> list, boolean z) {
        super.ts(list, z);
    }
}
