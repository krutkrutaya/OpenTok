package com.ss.android.ugc.aweme.feed.collection.collection.component;

import X.03cw;
import X.04Lu;
import X.04nN;
import X.05GD;
import X.05GF;
import X.06Rd;
import X.07XV;
import X.08IE;
import X.08Jg;
import X.08PH;
import X.093l;
import X.0Gg4;
import X.0Gg5;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionPlayerViewAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCollectionPlayerViewComponent extends BaseCellContentComponent<FeedCollectionPlayerViewComponent> implements BaseFeedPlayerView, FeedCollectionPlayerViewAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 162));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 161));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 160));

    public final void A0(OnUIPlayListener onUIPlayListener) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.A0(onUIPlayListener);
        }
    }

    public final /* synthetic */ void B6(boolean z) {
    }

    public final boolean Bn() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            return baseFeedPlayerViewXs.Bn();
        }
        return false;
    }

    public final void Dj(07XV r2) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.Dj(r2);
        }
    }

    public final /* synthetic */ void Dt0(String str, String str2) {
    }

    public final boolean Em2() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            return baseFeedPlayerViewXs.Em2();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionPlayerViewAbility
    public final BaseFeedPlayerView G() {
        return this;
    }

    public final void H9() {
    }

    public final void LJIJI() {
        BaseFeedPlayerView baseFeedPlayerViewXs;
        BaseFeedPlayerView baseFeedPlayerViewXs2 = Xs();
        if (baseFeedPlayerViewXs2 == null || !baseFeedPlayerViewXs2.Qq() || (baseFeedPlayerViewXs = Xs()) == null) {
            return;
        }
        baseFeedPlayerViewXs.LJIJI();
    }

    public final void LLJJJJ(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewXs;
        BaseFeedPlayerView baseFeedPlayerViewXs2 = Xs();
        if (baseFeedPlayerViewXs2 == null || !baseFeedPlayerViewXs2.Qq() || (baseFeedPlayerViewXs = Xs()) == null) {
            return;
        }
        baseFeedPlayerViewXs.LLJJJJ(z);
    }

    public final void LLZZJLIL(Aweme aweme) {
    }

    public final void O63() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.O63();
        }
    }

    public final void Pl0(Function0<Boolean> function0) {
        BaseFeedPlayerView baseFeedPlayerViewXs;
        BaseFeedPlayerView baseFeedPlayerViewXs2 = Xs();
        if (baseFeedPlayerViewXs2 == null || !baseFeedPlayerViewXs2.Qq() || (baseFeedPlayerViewXs = Xs()) == null) {
            return;
        }
        baseFeedPlayerViewXs.Pl0(function0);
    }

    public final boolean Qq() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            return baseFeedPlayerViewXs.Qq();
        }
        return false;
    }

    public final BaseFeedPlayerView Xs() {
        04Lu r0;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJIJIL.getValue();
        if (feedCollectionViewPagerAbility == null || (r0 = feedCollectionViewPagerAbility.LJLJL()) == null) {
            return null;
        }
        return r0.G();
    }

    public final void Xw(int i) {
    }

    public final void Z6(float f, int i, int i2, int i3) {
        BaseFeedPlayerView baseFeedPlayerViewXs;
        BaseFeedPlayerView baseFeedPlayerViewXs2 = Xs();
        if (baseFeedPlayerViewXs2 == null || !baseFeedPlayerViewXs2.Qq() || (baseFeedPlayerViewXs = Xs()) == null) {
            return;
        }
        baseFeedPlayerViewXs.Z6(f, i, i2, i3);
    }

    public final void cw0(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.cw0(z);
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* synthetic */ void dj2(Aweme aweme) {
    }

    public final /* synthetic */ View ew2() {
        return null;
    }

    public final ViewGroup fC0() {
        View videoView = getVideoView();
        ViewParent parent = videoView != null ? videoView.getParent() : null;
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    public final /* synthetic */ boolean g13() {
        return false;
    }

    public final /* synthetic */ void gG0(int i) {
    }

    public final int getContentType() {
        return 1;
    }

    public final Surface getSurface() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            return baseFeedPlayerViewXs.getSurface();
        }
        return null;
    }

    public final 08Jg getSurfaceHolder() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            return baseFeedPlayerViewXs.getSurfaceHolder();
        }
        return null;
    }

    public final View getVideoView() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            return baseFeedPlayerViewXs.getVideoView();
        }
        return null;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void hX() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.hX();
        }
    }

    public final /* synthetic */ void iU() {
    }

    public final /* synthetic */ View ke() {
        return null;
    }

    public final void no(07XV r2) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.no(r2);
        }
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

    public final void onDestroyView() {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, FeedCollectionPlayerViewAbility.class, (String) null);
        }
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

    public final void onPagePause() {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onPagePause();
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, FeedCollectionPlayerViewAbility.class, (String) null, (LifecycleOwner) null);
        }
        FeedPlayerViewInitAbility feedPlayerViewInitAbility = (FeedPlayerViewInitAbility) this.LLJJJ.getValue();
        if (feedPlayerViewInitAbility != null) {
            feedPlayerViewInitAbility.iQ1(this);
        }
    }

    public final void onPausePlay(String str) {
        04Lu r0;
        BaseFeedPlayerView baseFeedPlayerViewG;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJIJIL.getValue();
        if (feedCollectionViewPagerAbility == null || (r0 = feedCollectionViewPagerAbility.LJJIL(str)) == null || (baseFeedPlayerViewG = r0.G()) == null) {
            return;
        }
        baseFeedPlayerViewG.onPausePlay(str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onPlayCompleted(str);
        }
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

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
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

    public final void onPlayProgressChange(float f) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onPlayProgressChange(f);
        }
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onPlayProgressChange(str, j, j2);
        }
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final void onPlayStop(String str) {
        04Lu r0;
        BaseFeedPlayerView baseFeedPlayerViewG;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJIJIL.getValue();
        if (feedCollectionViewPagerAbility == null || (r0 = feedCollectionViewPagerAbility.LJJIL(str)) == null || (baseFeedPlayerViewG = r0.G()) == null) {
            return;
        }
        baseFeedPlayerViewG.onPlayStop(str);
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

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onPreparePlay(str);
        }
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r2) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onRenderFirstFrame(r2);
        }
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
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.onResumePlay(str);
        }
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

    public final void onScrollEnd() {
        BaseFeedPlayerView baseFeedPlayerViewXs;
        BaseFeedPlayerView baseFeedPlayerViewXs2 = Xs();
        if (baseFeedPlayerViewXs2 == null || !baseFeedPlayerViewXs2.Qq() || (baseFeedPlayerViewXs = Xs()) == null) {
            return;
        }
        baseFeedPlayerViewXs.onScrollEnd();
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
    }

    public final void release() {
    }

    public final void t4() {
    }

    public final void wd(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewXs = Xs();
        if (baseFeedPlayerViewXs != null) {
            baseFeedPlayerViewXs.wd(z);
        }
    }

    public final void zc2() {
        BaseFeedPlayerView baseFeedPlayerViewXs;
        BaseFeedPlayerView baseFeedPlayerViewXs2 = Xs();
        if (baseFeedPlayerViewXs2 == null || !baseFeedPlayerViewXs2.Qq() || (baseFeedPlayerViewXs = Xs()) == null) {
            return;
        }
        baseFeedPlayerViewXs.zc2();
    }
}
