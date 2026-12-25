package com.ss.android.ugc.aweme.feed.adapter;

import X.02zF;
import X.02zH;
import X.03Sb;
import X.03gh;
import X.064x;
import X.06NS;
import X.06Rd;
import X.06UC;
import X.07AH;
import X.07Az;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.08C7;
import X.08HP;
import X.08IE;
import X.08PH;
import X.08sR;
import X.093l;
import X.098W;
import X.0Gg4;
import X.0Gg5;
import X.C05MO;
import X.C88120Iag;
import X.InterfaceC037704Lu;
import X.InterfaceC037804Lv;
import X.InterfaceC70360Ayk;
import android.content.Context;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.services.superentrance.SuperEntranceEvent;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class BaseFeedLiveViewHolder extends LiveRecyclableWidget implements InterfaceC037704Lu, 07aF, InterfaceC037804Lv {
    public static final 02zH<HashMap<View, Object>> LLJJJIL = 02zF.LIZJ(new C88120Iag());
    public final View LL;
    public final Fragment LLJJIJI;
    public final Context LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public LiveRoomStruct LLJJJ;

    public BaseFeedLiveViewHolder(View view, Fragment fragment) {
        this.LL = view;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = view.getContext();
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public void B7(boolean z) {
    }

    public final boolean Bn() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean Bq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cr(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ boolean Em2() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Eq() {
        03Sb.LJJI(1000L);
        03Sb.LJI(1500);
        if (03gh.LJI) {
            03Sb.LJFF(LSPassThroughRecordSizeConfig.DEFAULT);
        }
        03Sb.LJJIFFI(2000L);
        08HP.LIZ.LJI();
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void Gq() {
        int i = 03Sb.LIZ;
        DoFrameController.LIZIZ = 0;
        08HP.LIZ.LJFF();
    }

    public final void H9() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Jq(boolean z) {
        LLLZLZ(2);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        this.LLJJIJIL = aweme;
        if (aweme != null) {
            this.LLJJJ = 08C7.LJI(aweme);
        }
    }

    @Override // X.InterfaceC037704Lu
    public void LJIIIZ(int i) {
        07Az.LIZ(new 06NS(this.LLJJIJIL));
        07Az.LIZ(new SuperEntranceEvent(0, false));
    }

    @Override // X.InterfaceC037704Lu
    public void LJIIJJI(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final 07Zj LJJIIZ() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    @Override // X.InterfaceC037704Lu
    public void LJZL(int i) {
    }

    @Override // X.InterfaceC037804Lv
    public void LL() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LLILIL() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public void LLLZLZ(int i) {
    }

    public void LLZZJLIL(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    public void N(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Np() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Oh(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final 07aF Q1() {
        return this;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final /* synthetic */ boolean Qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean Sp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Tp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public void Xp(boolean z) {
    }

    public final void Xw(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC037704Lu
    public final View Zp() {
        return this.LL;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public void ar(07d5 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final void cw0(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void er(View view) {
    }

    public /* synthetic */ View ew2() {
        return null;
    }

    public final ViewGroup fC0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public void fq(07d2 r1) {
    }

    public final /* synthetic */ boolean g13() {
        return false;
    }

    public final /* synthetic */ void gG0(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public Aweme getAweme() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC037704Lu
    public int getAwemeType() {
        return 101;
    }

    public final int getContentType() {
        return 2;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget
    public final Context getContext() {
        return this.LLJJIJIIJIL;
    }

    public final Surface getSurface() {
        return null;
    }

    public final View getVideoView() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public int getViewHolderType() {
        return 2;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    public final /* synthetic */ void iU() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void k4(boolean z) {
    }

    public final /* synthetic */ View ke() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void kf(07cH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean mp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget
    public final boolean needRecycle() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return null;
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

    public final void onBuffering(boolean z) {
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

    public final void onDecoderBuffering(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public void onDestroyView() {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void onHostDestroy() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // com.bytedance.android.widget.Widget, X.InterfaceC037704Lu
    public void onPause() {
        super.onPause();
    }

    public final void onPausePlay(String str) {
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(0Gg5 r1) {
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
        Video video;
        Aweme aweme = this.LLJJIJIL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        video.getDuration();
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
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r1) {
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r1) {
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

    @Override // com.bytedance.android.widget.Widget, X.InterfaceC037704Lu
    public void onResume() {
        super.onResume();
    }

    public final void onResumePlay(String str) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(0Gg5 r1) {
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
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

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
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

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void pr(07co r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void qr(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean rp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    public final void t4() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() {
    }

    @Override // X.InterfaceC037704Lu
    public void unBind() {
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void v4(064x r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void w4(07AH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
