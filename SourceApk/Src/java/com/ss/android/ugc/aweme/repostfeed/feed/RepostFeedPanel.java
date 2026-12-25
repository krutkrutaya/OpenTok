package com.ss.android.ugc.aweme.repostfeed.feed;

import X.02yS;
import X.04Lu;
import X.04TG;
import X.0583;
import X.058U;
import X.074R;
import X.074T;
import X.0Ydy;
import X.C07ZH;
import X.C07bT;
import X.C335507ht;
import X.C89400lcF;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import java.util.List;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedPanel extends FullFeedFragmentPanel {
    public RepostFeedPanel() {
        super("repost_feed", 195);
    }

    public final C07ZH LJJLL(final Context context, final LayoutInflater layoutInflater, final 0583 r11, final Fragment fragment, final C07bT c07bT, final BaseFeedPageParams baseFeedPageParams, final 058U r15) {
        return new C335507ht(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) { // from class: X.0lbi
            @Override // X.C335507ht, X.C07ZH
            public final String LJJJLIIL() {
                return "repost_feed";
            }
        };
    }

    public final void LLILII(String str) {
        C89400lcF.LIZ(4);
    }

    public final void LLLFFI() {
        Aweme awemeLIZLLL;
        super.LLLFFI();
        Aweme awemeLIZLLL2 = LIZLLL();
        if (awemeLIZLLL2 == null || awemeLIZLLL2.getAwemeType() != 150 || (awemeLIZLLL = LIZLLL()) == null) {
            return;
        }
        try {
            02yS.LIZLLL().execute(new ARunnableS50S0200000_21_I1(this, awemeLIZLLL, 41));
        } catch (Exception e) {
            e.getMessage();
        }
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
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCleanModeChangedEvent(0Ydy r5) {
        074T r0 = 074R.LIZ();
        boolean z = r0 != null ? r0.LJII : false;
        int childCount = ((BaseListFragmentPanel) this).LLL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            04Lu r02 = LJLLLLLL(i);
            if (r02 != null) {
                r02.LJIIJJI(z);
            }
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPreparePlay(String str) {
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || TextUtils.isEmpty(awemeLIZLLL.getAid()) || awemeLIZLLL.getAwemeType() == 150) {
            return;
        }
        try {
            02yS.LIZLLL().execute(new ARunnableS50S0200000_21_I1(this, awemeLIZLLL, 41));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void onRenderFirstFrame(String str) {
        super.onRenderFirstFrame(str);
        C89400lcF.LIZ(0);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EventBus.LIZLLL().LJIJJ(this);
        IScreenComponentAbility iScreenComponentAbility = ((BaseListFragmentPanel) this).LLLFFI;
        if (iScreenComponentAbility != null) {
            iScreenComponentAbility.GE();
        }
    }

    public final void p() {
        super.p();
        if (((BaseListFragmentPanel) this).LLLLL) {
            ((BaseListFragmentPanel) this).LLLLL = false;
        }
    }

    public final void r(boolean z) {
        super.r(z);
        ((BaseListFragmentPanel) this).LLLLL = !((BaseListFragmentPanel) this).l;
    }

    public final void ts(List<? extends Aweme> list, boolean z) {
        super.ts(list, z);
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
    }
}
