package com.ss.android.ugc.aweme.feed.dm;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.03xP;
import X.04Lu;
import X.04o0;
import X.04px;
import X.057F;
import X.05AF;
import X.05MO;
import X.064x;
import X.06Hs;
import X.06Rd;
import X.06UC;
import X.06gM;
import X.06kr;
import X.07AH;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.085N;
import X.085m;
import X.087w;
import X.0885;
import X.08IE;
import X.08Jg;
import X.08PH;
import X.08sR;
import X.093l;
import X.098W;
import X.09IU;
import X.09Tp;
import X.0AB1;
import X.0Ayk;
import X.0BIt;
import X.0Gg4;
import X.0Gg5;
import X.1BC2;
import X.AbstractChoreographerFrameCallbackC95660CQo;
import X.C02LM;
import X.C127150QKj;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseMediaFeedViewHolder<R extends 06Hs<R, ITEM>, ITEM extends 06kr> extends AssemReusedContainer<R, ITEM> implements 09Tp, 085N<R, ITEM>, ViewModelStoreOwner {
    public final 085m LLJLIL;
    public final C02LM LLJLILLLLZIIL;
    public final View LLJLL;
    public final Fragment LLJLLIL;
    public final 03cw LLJLLL;
    public final Fragment LLJZ;
    public Aweme LLJZIJLIL;
    public int LLL;
    public SimpleRootCellComponent LLLF;
    public boolean LLLFF;
    public Boolean LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;

    public BaseMediaFeedViewHolder(085m r3, 1BC2 r4) {
        super(r4);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = r3.LIZJ.getActivity();
        this.LLJLL = r3.LIZ;
        this.LLJLLIL = r3.LIZJ;
        057F r0 = r3.LJIIL;
        this.LLJLLL = r0 != null ? 04px.LIZIZ(r0) : null;
        this.LLJZ = r3.LIZJ;
        this.LLLFZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(285));
        this.LLLI = 02zF.LIZJ(new AwS525S0100000_35_I1((BaseMediaFeedViewHolder) this, 942));
    }

    public final void A7(long j) {
    }

    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final /* synthetic */ void B6(boolean z) {
    }

    public final void B7(boolean z) {
    }

    public final boolean Bn() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        return baseFeedPlayerViewG != null && baseFeedPlayerViewG.Bn();
    }

    public final void Bp(boolean z, boolean z2) {
    }

    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLLIL;
    }

    public void Cq(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null && baseFeedPlayerViewG.Qq()) {
            baseFeedPlayerViewG.LLJJJJ(z);
            if (z) {
                return;
            }
            baseFeedPlayerViewG.zc2();
        }
    }

    public final /* synthetic */ void Cr(int i) {
    }

    public final /* synthetic */ boolean Dq() {
        return false;
    }

    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ void Dt0(String str, String str2) {
    }

    public final boolean Em2() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.Em2();
        }
        return false;
    }

    public final /* synthetic */ void Ep(Long l) {
    }

    public final /* synthetic */ void Eq() {
    }

    public final /* synthetic */ void Fp() {
    }

    public final /* synthetic */ void Fq() {
    }

    public /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public final /* synthetic */ void Gq() {
    }

    public final /* synthetic */ void Gr(0AB1 r1) {
    }

    public final void H9() {
    }

    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final /* synthetic */ boolean Ip() {
        return false;
    }

    public final void Jq(boolean z) {
        LLLZLZ(2);
    }

    public final /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public final Aweme LIZLLL() {
        return getAweme();
    }

    public void LJFF(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLJZIJLIL = aweme;
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.Dj(this);
        }
        LLIILII(this.LLL, LLILLIZIL(aweme, false));
    }

    public void LJIIIZ(int i) {
        this.LLLFF = true;
        this.LLLFFI = Boolean.TRUE;
        this.LLL = i;
        Cq(true);
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.j4(i, this.LLJZIJLIL);
        }
    }

    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIIL() {
    }

    public final /* synthetic */ void LJIJI() {
    }

    public final void LJJIII(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLL = i;
        LJFF(aweme);
    }

    public final 07Zj LJJIIZ() {
        return this;
    }

    public final /* synthetic */ 04Lu LJJIL(String str) {
        return null;
    }

    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    public final void LJLZ(int i, int i2) {
    }

    public final void LJZL(int i) {
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.LJZL(C127150QKj.LIZ(i));
        }
    }

    public void LLFFF(int i, int i2) {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null && baseFeedPlayerViewG.Qq()) {
            baseFeedPlayerViewG.LLJJJJ(this.LLLFF);
            if (!this.LLLFF) {
                baseFeedPlayerViewG.Pl0(new AwS525S0100000_35_I1((BaseMediaFeedViewHolder) this, 192));
            }
        }
        if (!03xP.LIZLLL) {
            this.LLJLIL.LIZIZ.LLIFFJFJJ(new 06gM(0, this.LLJZIJLIL));
        }
        BaseFeedPlayerView baseFeedPlayerViewG2 = G();
        if (baseFeedPlayerViewG2 != null) {
            baseFeedPlayerViewG2.hX();
        }
    }

    public final ReusedUIAssem<?> LLFII() {
        SimpleRootCellComponent simpleRootCellComponent = new SimpleRootCellComponent((0885) this.LLLI.getValue(), new AwS556S0100000_35_I1(this, 55));
        this.LLLF = simpleRootCellComponent;
        return simpleRootCellComponent;
    }

    public final LifecycleOwner LLIFFJFJJ() {
        return this.LLJZ;
    }

    public final void LLIIII() {
    }

    public final void LLIILII(int i, ITEM item) {
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.x4(i, this.LLJZIJLIL);
        }
        LLIIZ(i, item, (List) null);
    }

    public final /* synthetic */ void LLILIL() {
    }

    public abstract VideoItemParams LLILLIZIL(Aweme aweme, boolean z);

    public abstract List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLILLL(03cw r1);

    public void LLJJI() {
    }

    public final void LLLZLZ(int i) {
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.LLLZLZ(C127150QKj.LIZIZ(i));
        }
    }

    public void LLZZJLIL(Aweme aweme) {
    }

    public final /* synthetic */ void Lp(boolean z) {
    }

    public final /* synthetic */ void Lq() {
    }

    public final void Mp() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.onPagePause();
        }
    }

    public final /* synthetic */ void Mq() {
    }

    public final /* synthetic */ boolean Np() {
        return true;
    }

    public final void Oh(Aweme aweme) {
    }

    public final /* synthetic */ View Oq() {
        return null;
    }

    public final /* synthetic */ void Pp(Map map) {
    }

    public final /* synthetic */ void Pq(int i, String str) {
    }

    public 07aF Q1() {
        return this;
    }

    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final boolean Qq() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.Qq();
        }
        return false;
    }

    public final /* synthetic */ boolean Sp() {
        return false;
    }

    public final /* synthetic */ void Tp(int i) {
    }

    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    public final /* synthetic */ void Uc() {
    }

    public final /* synthetic */ void Uq(int i, String str) {
    }

    public /* synthetic */ ImageView Vp() {
        return null;
    }

    public final /* synthetic */ 098W Vq() {
        return null;
    }

    public final /* synthetic */ boolean Wq() {
        return false;
    }

    public final void Xp(boolean z) {
        this.LLLFF = false;
        this.LLLFFI = Boolean.FALSE;
        Cq(false);
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.LLFZ();
        }
    }

    public final void Xw(int i) {
    }

    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    public final /* synthetic */ View Yq() {
        return null;
    }

    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ View Zp() {
        return null;
    }

    public final /* synthetic */ boolean Zq() {
        return false;
    }

    public final /* synthetic */ void aq() {
    }

    public final void ar(07d5 r1) {
    }

    public final /* synthetic */ void bq(06UC r1) {
    }

    public final /* synthetic */ void br() {
    }

    public /* synthetic */ void cq(int i, boolean z) {
    }

    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final void cw0(boolean z) {
        08Jg surfaceHolder;
        08Jg surfaceHolder2;
        if (z) {
            BaseFeedPlayerView baseFeedPlayerViewG = G();
            if (baseFeedPlayerViewG == null || (surfaceHolder2 = baseFeedPlayerViewG.getSurfaceHolder()) == null) {
                return;
            }
            surfaceHolder2.Cn();
            return;
        }
        BaseFeedPlayerView baseFeedPlayerViewG2 = G();
        if (baseFeedPlayerViewG2 == null || (surfaceHolder = baseFeedPlayerViewG2.getSurfaceHolder()) == null) {
            return;
        }
        surfaceHolder.En();
    }

    public final /* synthetic */ void dj2(Aweme aweme) {
    }

    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public final void er(View view) {
        04o0.LJ(this, new AwS556S0100000_35_I1(this, 56));
        Z01(view, this);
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

    public final void fq(07d2 r1) {
    }

    public final /* synthetic */ boolean g13() {
        return false;
    }

    public final /* synthetic */ void gG0(int i) {
    }

    public final C02LM getActivity() {
        return this.LLJLILLLLZIIL;
    }

    public final Aweme getAweme() {
        return this.LLJZIJLIL;
    }

    public int getAwemeType() {
        Aweme aweme = this.LLJZIJLIL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public final int getContentType() {
        return 1;
    }

    public final /* synthetic */ View getRootView() {
        return null;
    }

    public final Surface getSurface() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.getSurface();
        }
        return null;
    }

    public View getVideoView() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.getVideoView();
        }
        return null;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLLFZ.getValue();
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ boolean gr() {
        return false;
    }

    public void hg() {
    }

    public final /* synthetic */ void hq(07cS r1) {
    }

    public final /* synthetic */ void iU() {
    }

    public final /* synthetic */ void ig() {
    }

    public final /* synthetic */ boolean ir() {
        return true;
    }

    public final /* bridge */ /* synthetic */ void jB2(int i, Object obj) {
        LLIILII(i, (06kr) obj);
    }

    public void jp(07Z4 r1) {
    }

    public final /* synthetic */ boolean jq() {
        return false;
    }

    public final /* synthetic */ void jr(boolean z) {
    }

    public final void k4(boolean z) {
    }

    public final /* synthetic */ View ke() {
        return null;
    }

    public final void kf(07cH r1) {
    }

    public final void kg() {
    }

    public final void kp(int i) {
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.kp(C127150QKj.LIZIZ(1));
        }
    }

    public final View lW1() {
        return null;
    }

    public final /* synthetic */ boolean lg() {
        return false;
    }

    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public void mf() {
    }

    public final void mg(Aweme aweme) {
    }

    public final boolean mp() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG == null || !baseFeedPlayerViewG.Qq() || this.LLLFFI == null) {
            return true;
        }
        return G().Qq() && Intrinsics.LJI(this.LLLFFI, Boolean.TRUE);
    }

    public final /* synthetic */ void mq() {
    }

    public final void ng() {
    }

    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    public final void nr(String str, String str2) {
    }

    public 0Ayk o8() {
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

    public void onDestroyView() {
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.onDestroyView();
        }
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.onDestroyView();
        }
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onHostDestroy() {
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

    public final void onPageSelected(int i) {
    }

    public final void onPause() {
    }

    public /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public /* synthetic */ void onPlayFailed(0Gg5 r1) {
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

    public /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public /* synthetic */ void onPlayStop(String str) {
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

    public /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public /* synthetic */ void onRenderReady(08IE r1) {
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

    public final void onResume() {
    }

    public /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onScrollEnd() {
    }

    public /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        AbstractChoreographerFrameCallbackC95660CQo abstractChoreographerFrameCallbackC95660CQo;
        if (09IU.LIZ() && (abstractChoreographerFrameCallbackC95660CQo = (AbstractChoreographerFrameCallbackC95660CQo) 0BIt.LIZ.getValue()) != null && abstractChoreographerFrameCallbackC95660CQo.LLJJIJIIJIL) {
            abstractChoreographerFrameCallbackC95660CQo.LIZLLL();
        }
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

    public final void oq() {
    }

    public final void pg() {
    }

    public final /* synthetic */ void pp(Object obj) {
    }

    public final /* synthetic */ void pq(String str, boolean z) {
    }

    public final void pr(07co r1) {
    }

    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ void qg() {
    }

    public final /* synthetic */ boolean qk() {
        return false;
    }

    public final void qp(String str) {
    }

    public final /* synthetic */ boolean qq() {
        return false;
    }

    public final void qr(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLJZIJLIL = aweme;
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.Dj(this);
        }
    }

    public final /* synthetic */ void rg() {
    }

    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final Boolean sg() {
        return Boolean.FALSE;
    }

    public final /* synthetic */ void sq(boolean z, 05MO r2) {
    }

    public final void t4() {
    }

    public final /* synthetic */ void tg(05AF r1) {
    }

    public final /* synthetic */ void tq() {
    }

    public final void tr() {
    }

    public final void unBind() {
        S82();
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.LLFII();
        }
        cw0(false);
    }

    public final void uq(int i, long j) {
    }

    public final /* synthetic */ void ur() {
    }

    public final /* synthetic */ void v4(064x r1) {
    }

    public final void vp(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.wd(z);
        }
    }

    public final /* synthetic */ boolean vq() {
        return true;
    }

    public final /* synthetic */ void vr(boolean z) {
    }

    public final /* synthetic */ void w4(07AH r1) {
    }

    public /* synthetic */ void wp(int i, boolean z) {
    }

    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    public final 03cw x3() {
        return this.LLJLLL;
    }

    public final /* synthetic */ void xp(String str) {
    }

    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    public final /* synthetic */ void xr(String str) {
    }

    public final /* synthetic */ 04Lu y0() {
        return null;
    }

    public final /* synthetic */ void yp(boolean z) {
    }

    public final void yr(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLJZIJLIL = aweme;
        this.LLL = i;
        LLIILII(i, LLILLIZIL(aweme, false));
        SimpleRootCellComponent simpleRootCellComponent = this.LLLF;
        if (simpleRootCellComponent != null) {
            simpleRootCellComponent.LLLLLZ();
        }
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public Aweme zt() {
        return getAweme();
    }
}
