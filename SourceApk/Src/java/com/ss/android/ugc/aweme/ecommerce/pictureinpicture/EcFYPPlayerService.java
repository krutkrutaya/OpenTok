package com.ss.android.ugc.aweme.ecommerce.pictureinpicture;

import X.03Pu;
import X.03SI;
import X.04Ae;
import X.04J8;
import X.05Y3;
import X.05o3;
import X.07ZH;
import X.C02LM;
import X.C288811Hn1;
import X.C76890BTv;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcFYPPlayerService implements IECommerceFYPPlayerService {
    public WeakReference<IPlayerComponentAbility> LIZ = new WeakReference<>(null);
    public final Map<Integer, C288811Hn1> LIZIZ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService
    public final Fragment LIZ(LivePlayFragment livePlayFragment) {
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null) {
            return iDetailFeedSafService.LJFF(livePlayFragment);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService
    public final void LIZIZ(final EcPiPViewModel ecPiPViewModel) {
        OnUIPlayListener onUIPlayListener = new OnUIPlayListener(ecPiPViewModel) { // from class: X.1Hn1
            public final InterfaceC288821Hn2 LL;

            {
                this.LL = ecPiPViewModel;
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

            public final void onBuffering(String str, boolean z) {
                this.LL.ks1();
            }

            public final void onBuffering(String str, boolean z, 08IE r4) {
                this.LL.ks1();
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

            public final void onDecoderBuffering(String str, boolean z) {
                this.LL.ks1();
            }

            public final void onDecoderBuffering(String str, boolean z, 08IE r4) {
                this.LL.ks1();
            }

            public final /* synthetic */ void onDecoderBuffering(boolean z) {
                08PH.LJIIL(this, z);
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

            public final void onPausePlay(String str) {
                this.LL.LLZZZZ();
            }

            public final void onPausePlay(String str, 08IE r3) {
                this.LL.LLZZZZ();
            }

            public final /* synthetic */ void onPlayCompleted(String str) {
                08PH.LJIJI(this, str);
            }

            public final void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
                this.LL.Xk0();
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

            public final void onPlayFailed(String str, 0Gg5 r3) {
                this.LL.Hg();
            }

            public final void onPlayFailed(String str, 0Gg5 r3, 08IE r4) {
                this.LL.Hg();
            }

            public final void onPlayPause(String str) {
                this.LL.LLZZZZ();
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

            public final void onPlaying(String str) {
                this.LL.b5();
            }

            public final void onPlaying(String str, 08IE r3) {
                this.LL.b5();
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

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                08PH.LJJJIL(this, str, r2);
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

            public final void onResumePlay(String str) {
                this.LL.b5();
            }

            public final void onResumePlay(String str, 08IE r3) {
                08PH.LJJJJLL(this, str, r3);
                this.LL.b5();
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
        };
        this.LIZIZ.put(Integer.valueOf(ecPiPViewModel.hashCode()), onUIPlayListener);
        03Pu.LJJIIZI().LJIJJ().LJJJJLI(onUIPlayListener);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService
    public final void LIZJ(Fragment fragment) {
        07ZH r0;
        List listNq;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment);
        if (iFeedPanelPlatformAbilityLIZJ != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ.cW0()) != null) {
            this.LIZ = new WeakReference<>(iPlayerComponentAbilityCW0);
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ2 = 05Y3.LIZJ(fragment);
        if (iFeedPanelPlatformAbilityLIZJ2 == null || (r0 = iFeedPanelPlatformAbilityLIZJ2.d60()) == null || (listNq = r0.Nq()) == null) {
            return;
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) (C76890BTv.LIZ() == 1 ? PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, null) : 03SI.LJJLI(ServiceManager.get().getServices(IECommerceAnchorService.class)));
        if (iECommerceAnchorService != null) {
            iECommerceAnchorService.LJLL(listNq);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService
    public final void LIZLLL(EcPiPViewModel ecPiPViewModel) {
        C288811Hn1 c288811Hn1 = (C288811Hn1) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(ecPiPViewModel.hashCode()));
        if (c288811Hn1 != null) {
            03Pu.LJJIIZI().LJIJJ().LJIJI(c288811Hn1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService
    public final void LJ() {
        IPlayerComponentAbility iPlayerComponentAbility = this.LIZ.get();
        if (iPlayerComponentAbility != null) {
            iPlayerComponentAbility.tryResumePlay();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService
    public final Fragment getDetailSafRootFragment(View view) {
        Fragment fragmentLIZ;
        Context context;
        C02LM c02lmLIZIZ;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null) {
            fragmentLIZ = iDetailFeedSafService.LIZ(view);
            if (fragmentLIZ == null) {
            }
            return fragmentLIZ;
        }
        fragmentLIZ = null;
        04J8 r1 = (view == null || (context = view.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) ? null : SAFExtensionKt.LJIIZILJ(c02lmLIZIZ);
        if (r1 instanceof 05o3) {
            if (r1 instanceof Fragment) {
                return (Fragment) r1;
            }
            return null;
        }
        return fragmentLIZ;
    }
}
