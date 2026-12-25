package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.057r;
import X.0583;
import X.058U;
import X.05AF;
import X.0P74;
import X.C03FD;
import X.C03SI;
import X.C07ZH;
import X.C07bT;
import X.C07fV;
import X.C0lAM;
import X.C0lXA;
import X.C0lXD;
import X.C335507ht;
import X.C87530lYe;
import X.C87570lYi;
import X.C87590lYk;
import X.EnumC85650lQy;
import X.InterfaceC069503Pk;
import X.InterfaceC738609Iw;
import X.InterfaceC76280kqx;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPicksPanel extends FullFeedFragmentPanel {
    public final String p0;
    public final int q0;
    public final InterfaceC738609Iw r0;
    public final boolean s0;
    public DramaPicksFragment t0;
    public final CopyOnWriteArraySet<InterfaceC76280kqx> u0;
    public C87590lYk v0;
    public boolean w0;

    public DramaPicksPanel(InterfaceC738609Iw interfaceC738609Iw, boolean z) {
        super("homepage_series", 45);
        this.p0 = "homepage_series";
        this.q0 = 45;
        this.r0 = interfaceC738609Iw;
        this.s0 = z;
        this.u0 = new CopyOnWriteArraySet<>();
        this.v0 = C87570lYi.LIZ.LIZIZ();
        this.w0 = true;
    }

    public final void Ji2() {
        super.Ji2();
        DramaPicksFragment dramaPicksFragment = this.t0;
        if (dramaPicksFragment != null) {
            dramaPicksFragment.X5();
        }
    }

    public final C07ZH LJJLL(final Context context, final LayoutInflater layoutInflater, final 0583 r11, final Fragment fragment, final C07bT c07bT, final BaseFeedPageParams baseFeedPageParams, final 058U r15) {
        return new C335507ht(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15) { // from class: X.0lXC
            @Override // X.C07ZF
            public final boolean LJJIJIL() {
                return true;
            }

            @Override // X.C335507ht, X.C07ZH
            public final String LJJJLIIL() {
                return "series_feed";
            }
        };
    }

    public final boolean LJLLLL() {
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(((057r) this).activity)) {
            return super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LJLLLL();
        }
        return true;
    }

    public final void LLILII(String str) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIIZILJ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.VIDEO_FIRST_FRAME_FAIL, null);
    }

    public final void LLLLZLLLI(List<? extends Aweme> list, boolean z) {
        this.v0 = C87570lYi.LIZ.LIZIZ();
        super.LLLLZLLLI(list, z);
        if (z) {
            ILoadMoreAbility iLoadMoreAbility = ((BaseListFragmentPanel) this).LLJJJJ;
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.resetLoadMoreState();
            }
        } else {
            showLoadMoreEmpty();
        }
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB).LJIJ();
        DramaPicksFragment dramaPicksFragment = this.t0;
        if (dramaPicksFragment != null) {
            dramaPicksFragment.X5();
        }
    }

    public final void adaptation() {
        if (getUserVisibleHint() || !((Boolean) C0lXD.LIZ.getValue()).booleanValue()) {
            super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.adaptation();
        }
    }

    public final void onDestroyView() {
        C07ZH c07zh;
        C07fV c07fV;
        C0lAM.LIZ.getClass();
        if (C0lAM.LIZ() && (c07zh = ((BaseListFragmentPanel) this).LLLIIL) != null && (c07fV = c07zh.LLJL) != null) {
            c07fV.LIZ();
        }
        super.onDestroyView();
    }

    public final void onRenderFirstFrame(String str) {
        InterfaceC738609Iw interfaceC738609Iw;
        HashMap<String, String> mobParams;
        super.onRenderFirstFrame(str);
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIIZILJ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.VIDEO_FIRST_FRAME, null);
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL != null) {
            if (0P74.LIZ() && Intrinsics.LJI(awemeLIZLLL.getAid(), str)) {
                C87530lYe.LJIIJ(str, this.v0);
            }
            if (Intrinsics.LJI(awemeLIZLLL.getAid(), str) && ((mobParams = awemeLIZLLL.getMobParams()) == null || !mobParams.containsKey("series_seek_progress"))) {
                PaidContentInfo mPaidContentInfo = awemeLIZLLL.getMPaidContentInfo();
                long paidContentResumeTimestamp = mPaidContentInfo != null ? mPaidContentInfo.getPaidContentResumeTimestamp() : 0L;
                Video video = awemeLIZLLL.getVideo();
                int duration = video != null ? video.getDuration() : 0;
                if (paidContentResumeTimestamp > 0 && duration > 0) {
                    long j = paidContentResumeTimestamp * 1000;
                    if (j < duration) {
                        float f = (j * 100.0f) / duration;
                        InterfaceC069503Pk playerManager = getPlayerManager();
                        if (playerManager != null) {
                            playerManager.seek(f);
                        }
                        AwemeExtKt.appendMobParam(awemeLIZLLL, "series_seek_progress", "1");
                    }
                }
            }
        }
        if (this.w0) {
            this.w0 = false;
            if (!this.s0 || (interfaceC738609Iw = this.r0) == null) {
                return;
            }
            interfaceC738609Iw.LIZIZ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05AF r3 = ((BaseListFragmentPanel) this).LLLLLLLLL;
        HashMap map = new HashMap();
        map.put("vod_tag", "pgc_drama_tab");
        r3.setExtra(map);
    }

    public final void showLoadMoreEmpty() {
        ILoadMoreAbility iLoadMoreAbility = ((BaseListFragmentPanel) this).LLJJJJ;
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.showLoadMoreEmpty();
            iLoadMoreAbility.vI0();
        }
        Iterator it = C03SI.LLIIL(this.u0).iterator();
        while (it.hasNext()) {
            ((InterfaceC76280kqx) it.next()).onEmpty();
        }
        ((FullFeedFragmentPanel) this).D = false;
    }

    public final void showLoadMoreLoading() {
        super.showLoadMoreLoading();
        ((FullFeedFragmentPanel) this).D = true;
    }

    public final void ts(List<? extends Aweme> list, boolean z) {
        super.ts(list, z);
        List<Aweme> listLJJJLL = ((BaseListFragmentPanel) this).LLLIIL.LJJJLL();
        if (listLJJJLL == null) {
            listLJJJLL = C03FD.INSTANCE;
        }
        List<? extends Aweme> listLJJJLL2 = C03SI.LJJJLL(listLJJJLL);
        Iterator it = C03SI.LLIIL(this.u0).iterator();
        while (it.hasNext()) {
            ((InterfaceC76280kqx) it.next()).LIZ(listLJJJLL2, z);
        }
        ((FullFeedFragmentPanel) this).D = false;
    }
}
