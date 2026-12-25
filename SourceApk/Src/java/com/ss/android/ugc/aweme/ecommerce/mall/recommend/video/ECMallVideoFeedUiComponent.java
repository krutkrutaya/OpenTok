package com.ss.android.ugc.aweme.ecommerce.mall.recommend.video;

import X.02zF;
import X.02zH;
import X.032Z;
import X.03Pk;
import X.03ez;
import X.03mU;
import X.05AF;
import X.06HB;
import X.06Rd;
import X.06eT;
import X.08IE;
import X.08PH;
import X.093l;
import X.0961;
import X.0DTh;
import X.0DV5;
import X.0G2H;
import X.0Gg4;
import X.0Gg5;
import X.0tzK;
import X.1CQE;
import X.1CTa;
import X.C0DFR;
import X.C112590CxL;
import X.C128000fM;
import X.C2657013t;
import X.C95860CRi;
import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS110S0110000_35_I1;
import kotlin.jvm.internal.AwS52S0100100_25_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ECMallVideoFeedUiComponent extends DetailPageComponent implements OnUIPlayListener {
    public 032Z LLLLJ;
    public View LLLLJI;
    public boolean LLLLL;
    public final 02zH LLLLLIL = 02zF.LIZJ(new AwS110S0110000_35_I1(false, (03ez) this, 2));
    public boolean LLLLLILLIL;

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void dE(int i, String str) {
        super.dE(i, str);
        06HB.LJ("tiktokec_button_click", getTrackParams());
    }

    public final void eu() {
        if (this.LLLLL) {
            return;
        }
        this.LLLLL = true;
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentRenderCompleted(getActivity(), this.LLL.getLogExtra());
        }
    }

    public final void fu(1CTa r8) throws JSONException {
        if (this.LLLLLILLIL) {
            return;
        }
        this.LLLLLILLIL = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0tzK r5 = 0tzK.LIZ;
        HashMap logExtra = this.LLL.getLogExtra();
        AwS52S0100100_25_I1 awS52S0100100_25_I1 = new AwS52S0100100_25_I1(jCurrentTimeMillis, r8, 2);
        r5.getClass();
        JSONObject jSONObjectLIZ = 0tzK.LIZ(logExtra, awS52S0100100_25_I1);
        if (jSONObjectLIZ != null) {
            0G2H r0 = 0G2H.LIZ;
            Map<String, Object> mapLIZJ = C2657013t.LIZJ(jSONObjectLIZ);
            0G2H r02 = 0G2H.LIZ;
            0G2H.LIZ("rd_ec_inner_feed_trace", (List) null, mapLIZJ, true, false, false);
        }
    }

    public final Map<String, Object> getTrackParams() {
        DetailPageFragment fragment = getFragment();
        05AF r3 = new 05AF();
        if (fragment instanceof DetailPageFragment) {
            r3 = fragment.LLJJIJIIJIL;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String eventType = r3.getEventType();
        if (eventType == null) {
            eventType = "";
        }
        linkedHashMap.put("enter_from", eventType);
        linkedHashMap.put("page_name", "video");
        linkedHashMap.put("button_name", "back");
        String previousPage = r3.getPreviousPage();
        if (previousPage == null) {
            previousPage = "h5_video";
        }
        linkedHashMap.put("previous_page", previousPage);
        return linkedHashMap;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void onDestroyView() throws JSONException {
        03Pk playerManager;
        03mU r0;
        super.onDestroyView();
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentOnDestroy(getActivity(), this.LLL.getLogExtra());
        }
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null && (playerManager = detailFragmentPanel.getPlayerManager()) != null && (r0 = playerManager.LJIJJ()) != null) {
            r0.LJIJI(this);
        }
        1CQE.LIZIZ = "";
        fu(1CTa.EXIT);
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final void onPlayFailed(String str, 0Gg5 r4) throws JSONException {
        08PH.LJJ(this, str, r4);
        View view = this.LLLLJI;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        eu();
        fu(1CTa.PLAY_FAIL);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) throws JSONException {
        08PH.LJJIJLIJ(this, str);
        View view = this.LLLLJI;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        eu();
        fu(1CTa.PLAY);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r4) {
        View view = this.LLLLJI;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        eu();
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void onViewCreated(View view) {
        DetailFragmentPanel detailFragmentPanel;
        03Pk playerManager;
        View viewLJLJLLL;
        03Pk playerManager2;
        03mU r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.onPopupFragmentOnCreate(getActivity(), "shop_video", this.LLL.getLogExtra(), null, "full_screen");
        }
        if (1CQE.LIZIZ.length() > 0 && (detailFragmentPanel = this.LLLFF) != null && (playerManager = detailFragmentPanel.getPlayerManager()) != null && playerManager.LJIJJ() != null) {
            ViewStub viewStub = (ViewStub) view.findViewById(2131390418).findViewById(2131381762);
            if (viewStub == null || (viewLJLJLLL = C128000fM.LJLJLLL(viewStub)) == null) {
                return;
            }
            this.LLLLJI = viewLJLJLLL;
            this.LLLLJ = viewLJLJLLL.findViewById(2131387376);
            DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
            if (detailFragmentPanel2 != null && (playerManager2 = detailFragmentPanel2.getPlayerManager()) != null && (r0 = playerManager2.LJIJJ()) != null) {
                r0.LJJJJLI(this);
            }
            String str = 1CQE.LIZIZ;
            0DV5.LIZIZ(str, 0DTh.SHOP_MALL_VIDEO_INNER, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            C95860CRi c95860CRi = C112590CxL.LIZ;
            0961 r1 = C112590CxL.LJ(str);
            r1.LJJ = C0DFR.FIT_CENTER;
            r1.LJJII(this.LLLLJ);
            C128000fM.c3(r1);
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 != null) {
                iViewPagerComponentAbilityR9.Zc2(new 06eT() { // from class: X.1IsN
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        View view2;
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLLLLIL.getValue();
                        if (iFeedPanelPlatformAbility != null) {
                            iFeedPanelPlatformAbility.LJJJJIZL();
                        }
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LL.LLLLLIL.getValue();
                        if (iFeedPanelPlatformAbility2 != null) {
                            iFeedPanelPlatformAbility2.LIZLLL();
                        }
                        if (i == 0 || (view2 = this.LL.LLLLJI) == null) {
                            return;
                        }
                        C128000fM.LJLLILLLL(8, view2);
                    }

                    public final void onPageSelected(int i, boolean z) {
                    }

                    public final void onPageUnSelected(04Lu r12) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                });
            }
        }
        06HB.LJ("tiktokec_button_show", getTrackParams());
        HashMap logExtra = this.LLL.getLogExtra();
        0tzK r12 = 0tzK.LIZ;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(38);
        r12.getClass();
        0tzK.LIZ(logExtra, aFwS204S0000000_25_I1);
    }
}
