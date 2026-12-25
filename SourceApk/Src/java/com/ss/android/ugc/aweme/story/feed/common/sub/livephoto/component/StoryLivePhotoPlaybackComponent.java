package com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component;

import X.03T8;
import X.03UB;
import X.03WD;
import X.03WH;
import X.03cw;
import X.04nN;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06Rd;
import X.07F3;
import X.07XV;
import X.085m;
import X.08IE;
import X.08T3;
import X.08YI;
import X.092r;
import X.093l;
import X.0Gg4;
import X.0Gg5;
import X.0IRY;
import X.0IRp;
import X.0IVC;
import X.0IVF;
import X.0fnN;
import X.0pba;
import X.14Ys;
import X.C0BUC;
import X.C0DFR;
import X.C128000fM;
import X.C1IYT;
import X.InterfaceC309511IfJ;
import X.InterfaceC309541IfM;
import X.InterfaceC99650CcT;
import android.content.Context;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.ability.StoryLivePhotoPlayerAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.SubCellPlaybackAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryLivePhotoPlaybackComponent extends BaseCellContentComponent<StoryLivePhotoPlaybackComponent> implements 0IRp, InterfaceC99650CcT, StoryLivePhotoPlaybackAbility, SubCellPlaybackAbility, InterfaceC309541IfM {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 520));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 523));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 521));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 522));
    public FrameLayout LLJJJJJIL;
    public 03UB LLJJJJLIIL;
    public boolean LLJJL;
    public 0IRY LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public InterfaceC309511IfJ LLLI;

    @Override // X.InterfaceC309541IfM
    public final void E4() {
        0IRY r2;
        if (!this.LLJLILLLLZIIL || this.LLJLL || (r2 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        03UB r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            this.LLJLLL = false;
            Sx();
        } else {
            r1.seek(0.0f);
            r1.LJFF(r2);
            this.LLJLLL = true;
        }
    }

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackAbility
    public final void Gw() {
        if (this.LLJLL) {
            ct();
        } else {
            Ys();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackAbility
    public final boolean H52() {
        return this.LLJZ && this.LLJLLL && this.LLJLILLLLZIIL;
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackAbility
    public final void Jy() {
        03UB r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.seek(0.0f);
        }
    }

    @Override // X.InterfaceC309541IfM
    public final void LJZI() {
        03UB r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void LJZL(int i) {
        Ys();
    }

    public final void LLFZ() {
        this.LLJLILLLLZIIL = false;
        InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
        if (interfaceC309511IfJ != null) {
            interfaceC309511IfJ.cancel();
        }
        this.LLJZIJLIL = false;
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJIL.getValue();
        if (fakePlayerAbility != null) {
            fakePlayerAbility.rq0(this.LLJLIL);
        }
        bt(false);
        et();
    }

    public final void LLLZLZ(int i) {
        ct();
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.SubCellPlaybackAbility
    public final void PE1() {
        ct();
    }

    public final void Sx() {
        0IRY r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null || !this.LLJLILLLLZIIL || this.LLJLL || this.LLJLLL) {
            return;
        }
        StoryLivePhotoPlayerAbility storyLivePhotoPlayerAbility = (StoryLivePhotoPlayerAbility) this.LLJJJJ.getValue();
        if (storyLivePhotoPlayerAbility != null) {
            this.LLJJJJLIIL = storyLivePhotoPlayerAbility.OI2(this, this, r3);
            this.LLJJL = true;
            this.LLJLLIL = true;
            this.LLJLLL = true;
            return;
        }
        03UB r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            03WH r12 = 03WD.LIZ();
            03T8 r0 = new 03T8();
            r0.LIZIZ = true;
            r1 = r12.LJ(r0);
            this.LLJJJJLIIL = r1;
        }
        this.LLJJL = false;
        if (!this.LLJLLIL) {
            r1.LIZLLL(this);
            r1.LJIIL(this);
            this.LLJLLIL = true;
        }
        r1.LJFF(r3);
        this.LLJLLL = true;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void Xq() {
    }

    public final void Xs() {
        FrameLayout frameLayout;
        View view;
        if (this.LLLFZ || this.LLL <= 0 || this.LLLF <= 0 || this.LLLFF <= 0 || this.LLLFFI <= 0 || (frameLayout = this.LLJJJJJIL) == null) {
            return;
        }
        Object parent = frameLayout.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        Context context = frameLayout.getContext();
        C0BUC c0buc = new C0BUC(this.LLL, this.LLLF);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        int storyType = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getStoryType();
        085m r02 = df().LJ;
        C1IYT c1iytLIZ = 08T3.LIZ(context, c0buc, storyType, view, r02 != null ? r02.LIZJ : null, false);
        Integer numValueOf = Integer.valueOf(c1iytLIZ.LIZJ);
        if (numValueOf.intValue() > 0) {
            width = numValueOf.intValue();
        }
        Integer numValueOf2 = Integer.valueOf(c1iytLIZ.LIZLLL);
        if (numValueOf2.intValue() > 0) {
            height = numValueOf2.intValue();
        }
        float f = this.LLLFF / this.LLLFFI;
        float f2 = width;
        float f3 = height;
        float f4 = f2 / f3;
        Pair pair = (c1iytLIZ.LIZ != C0DFR.CENTER_CROP ? f < f4 : f >= f4) ? new Pair(Integer.valueOf(05Bb.LIZJ(f3 * f)), Integer.valueOf(height)) : new Pair(Integer.valueOf(width), Integer.valueOf(05Bb.LIZJ(f2 / f)));
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = ((Number) pair.getFirst()).intValue();
        layoutParams2.height = ((Number) pair.getSecond()).intValue();
        layoutParams2.gravity = 17;
        layoutParams2.leftMargin = 0;
        layoutParams2.topMargin = c1iytLIZ.LJ;
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        C128000fM.U5(frameLayout, layoutParams2);
        this.LLLFZ = true;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackAbility
    public final View YK1() {
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (H52()) {
            return frameLayout;
        }
        return null;
    }

    public final void Ys() {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
        if (interfaceC309511IfJ != null) {
            interfaceC309511IfJ.pause();
        }
        03UB r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void bt(boolean z) {
        this.LLJLLL = false;
        this.LLJZ = false;
        if (this.LLJJL) {
            StoryLivePhotoPlayerAbility storyLivePhotoPlayerAbility = (StoryLivePhotoPlayerAbility) this.LLJJJJ.getValue();
            if (storyLivePhotoPlayerAbility != null) {
                storyLivePhotoPlayerAbility.VY2(this);
            }
            this.LLJJJJLIIL = null;
            this.LLJJL = false;
            this.LLJLLIL = false;
            return;
        }
        03UB r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            return;
        }
        r1.LJJJ(this);
        r1.stop();
        if (this.LLJLLIL) {
            r1.LJIIJ(this);
        }
        if (z) {
            r1.release();
            this.LLJJJJLIIL = null;
        }
        this.LLJLLIL = false;
    }

    public final void ct() {
        if (this.LLJLL) {
            this.LLJLL = false;
            InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
            if (interfaceC309511IfJ == null || !interfaceC309511IfJ.resume()) {
                if (!this.LLJLLL) {
                    Sx();
                    return;
                }
                03UB r0 = this.LLJJJJLIIL;
                if (r0 != null) {
                    r0.resume();
                }
            }
        }
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackComponent.d2(java.lang.Object):void");
    }

    public final void et() {
        View imageView;
        StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) this.LLJJJ.getValue();
        if (storyPhotoAbility == null || (imageView = storyPhotoAbility.getImageView()) == null) {
            return;
        }
        C128000fM.LJLLILLLL(0, imageView);
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_page_resume", new AwS556S0100000_35_I1(this, 228));
        092r.LIZJ(this, "event_on_page_pause", new AwS556S0100000_35_I1(this, 229));
    }

    public final /* synthetic */ void gb(0IVF r1, String str) {
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    @Override // X.InterfaceC99650CcT
    public final HashMap getParams() {
        return new HashMap();
    }

    @Override // X.InterfaceC99650CcT
    public final FrameLayout getPlayViewContainer() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void h9() {
    }

    public final /* synthetic */ void hE1(String str) {
    }

    public final void j4(int i, Aweme aweme) {
        this.LLJLILLLLZIIL = true;
        this.LLJLL = false;
        Xs();
        Sx();
    }

    public final /* synthetic */ void lH() {
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
    }

    public final void onHostDestroy() {
        FrameLayout frameLayout;
        03cw r1 = (03cw) this.LLJJIJIL.getValue();
        if (r1 != null) {
            04nN.LJIIJJI(r1, StoryLivePhotoPlaybackAbility.class, (String) null);
            04nN.LJIIJJI(r1, SubCellPlaybackAbility.class, (String) null);
        }
        InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
        if (interfaceC309511IfJ != null) {
            interfaceC309511IfJ.cancel();
        }
        this.LLLI = null;
        bt(true);
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null) {
            ViewParent parent = frameLayout2.getParent();
            if ((parent instanceof FrameLayout) && (frameLayout = (FrameLayout) parent) != null) {
                C128000fM.LJJJJZI(frameLayout2, frameLayout);
            }
        }
        this.LLJJJJJIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLL = 0;
        this.LLLF = 0;
        this.LLLFF = 0;
        this.LLLFFI = 0;
        this.LLLFZ = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJIJIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryLivePhotoPlaybackAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r2, this, SubCellPlaybackAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
    }

    public final void onPlayCompleted(String str, int i) {
        InterfaceC309511IfJ interfaceC309511IfJ;
        if (!Intrinsics.LJI(str, this.LLJL) || !this.LLJLILLLLZIIL || this.LLJLL || (interfaceC309511IfJ = this.LLLI) == null) {
            return;
        }
        interfaceC309511IfJ.LJJIJ();
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final void onPlayFailed(String str, 0Gg5 r3, 08IE r4) {
        if (Intrinsics.LJI(str, this.LLJL)) {
            InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
            if (interfaceC309511IfJ != null) {
                interfaceC309511IfJ.cancel();
            }
            this.LLJLLL = false;
            this.LLJZ = false;
            et();
        }
    }

    public final /* synthetic */ void onPlayPause(String str) {
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
    }

    public final /* synthetic */ void onPlayRelease(String str) {
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
    }

    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    public final void onRenderFirstFrame(String str, 093l r5) {
        03UB r0;
        View imageView;
        if (Intrinsics.LJI(str, this.LLJL) && this.LLJLILLLLZIIL) {
            Xs();
            this.LLJZ = true;
            StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) this.LLJJJ.getValue();
            if (storyPhotoAbility != null && (imageView = storyPhotoAbility.getImageView()) != null) {
                C128000fM.LJLLILLLL(4, imageView);
            }
            if (!this.LLJZIJLIL) {
                this.LLJZIJLIL = true;
                FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJIL.getValue();
                if (fakePlayerAbility != null) {
                    fakePlayerAbility.E20(this.LLJLIL);
                }
            }
            if (!this.LLJLL || (r0 = this.LLJJJJLIIL) == null) {
                return;
            }
            r0.pause();
        }
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
    }

    public final void onStopPlay(String str) {
        if (Intrinsics.LJI(str, this.LLJL)) {
            this.LLJLLL = false;
            InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
            if (interfaceC309511IfJ == null || interfaceC309511IfJ.LIZ()) {
                this.LLJZ = false;
                et();
            }
        }
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        if ((view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null && this.LLJJJJJIL == null) {
            FrameLayout frameLayout = new FrameLayout(view.getContext());
            viewGroup.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
            this.LLJJJJJIL = frameLayout;
        }
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void unBind() {
        InterfaceC309511IfJ interfaceC309511IfJ = this.LLLI;
        if (interfaceC309511IfJ != null) {
            interfaceC309511IfJ.cancel();
        }
        this.LLLI = null;
        FakePlayerAbility fakePlayerAbility = (FakePlayerAbility) this.LLJJJIL.getValue();
        if (fakePlayerAbility != null) {
            fakePlayerAbility.rq0(this.LLJLIL);
        }
        bt(true);
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLL = 0;
        this.LLLF = 0;
        this.LLLFF = 0;
        this.LLLFFI = 0;
        this.LLLFZ = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        et();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.SubCellPlaybackAbility
    public final void yA() {
        Ys();
    }

    public final void zT2(String str) {
    }
}
