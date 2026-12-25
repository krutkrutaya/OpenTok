package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.ACListenerS357S0100000_42_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.f0;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenAnimationUrlSettings;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import org.json.JSONObject;

/* renamed from: X.1WgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249081WgK extends 1a35 {
    public static final Keva c = Keva.getRepo("simplify_permission_video_intro_repo");
    public final ShortVideoContext LLLLZLLLI;
    public FrameLayout LLLZ;
    public 03UB LLLZI;
    public C249091WgL LLLZIIL;
    public C249111WgN LLLZIL;
    public 01de LLLZL;
    public TuxTextView LLLZLL;
    public TuxTextView LLLZLZ;
    public int LLLZZ;
    public int LLLZZIL;
    public final ACListenerS357S0100000_42_I1 LLZ;
    public volatile boolean LLZIL;
    public 0Iu2 LLZILL;
    public 0Iu2 LLZL;
    public int LLZLI;
    public final f0<Integer> LLZLL;
    public 0Iu2 LLZLLIL;
    public 0Iu2 LLZLLLL;
    public final 02zH LLZZ;
    public 040a LLZZJLIL;
    public final 02zH LLZZLLIL;
    public 040a LLZZZIL;
    public 00RH<00Qx> LLZZZZ;
    public final C249071WgJ a;
    public final C249061WgI b;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1WgJ] */
    public C249081WgK(00QU<1a3J> r3, 1a3R r4, 01eO<Boolean> r5, 01eO<Boolean> r6, ShortVideoContext shortVideoContext) {
        super(r3, r4, r5, r6, shortVideoContext);
        this.LLLLZLLLI = shortVideoContext;
        this.LLZ = new ACListenerS357S0100000_42_I1(this, 2);
        this.LLZLL = new f0<>(-1);
        this.LLZZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(107));
        this.LLZZLLIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(108));
        this.a = new 00R7() { // from class: X.1WgJ
            public final void onResult(Object obj) {
                00Qx r52 = (00Qx) obj;
                C249081WgK c249081WgK = this.LL;
                if (((Scene) c249081WgK).mView != null) {
                    01de r0 = c249081WgK.LLLZL;
                    if (r0 != null) {
                        r0.setComposition(r52);
                    }
                    01de r02 = this.LL.LLLZL;
                    if (r02 != null) {
                        r02.playAnimation();
                    }
                    C249081WgK c249081WgK2 = this.LL;
                    c249081WgK2.LLLLLLLZIL(350L, new AwS528S0100000_38_I1(c249081WgK2, 1030));
                    01de r2 = this.LL.LLLZL;
                    if (r2 != null) {
                        r2.setLayerType(2, null);
                    }
                    C249081WgK c249081WgK3 = this.LL;
                    01de r1 = c249081WgK3.LLLZL;
                    if (r1 != null) {
                        r1.setFailureListener(c249081WgK3.b);
                    }
                }
            }
        };
        this.b = C249061WgI.LL;
    }

    public final boolean LLLLLLL() {
        return false;
    }

    public final void LLLLLLLLL(TuxTextView tuxTextView) {
        if (tuxTextView == null) {
            return;
        }
        0Ir2 r8 = new 0Ir2("title_label_translation_animator_tag", new 0JLw(0.0f, 04BV.LIZIZ(-30)));
        Context context = tuxTextView.getContext();
        0Iu3 r1 = 0Iu3.BEZIER;
        0Iu2 r4 = new 0Iu2(context, tuxTextView, new 0Iu1(r1, new 0Iqa(new 0IpR(0.14f), new 0IpR(1.0f), new 0IpR(0.34f), new 0IpR(1.0f), 1000L), Collections.singletonList(r8)), false);
        this.LLZLLLL = r4;
        r4.LJII(true);
        0Iu2 r5 = new 0Iu2(tuxTextView.getContext(), tuxTextView, new 0Iu1(r1, new 0Iqa(new 0IpR(0.48f), new 0IpR(0.0f), new 0IpR(0.52f), new 0IpR(1.0f), 500L), Collections.singletonList(new 0Ir2("title_label_alpha_animator_tag", new 0Ir0(0.0f, 1.0f)))), false);
        this.LLZLLIL = r5;
        r5.LJII(true);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0IRp, X.1WgN] */
    public final void LLLLLLLLLL() {
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r12 = 03WD.LIZ().LJ(r1);
        this.LLLZI = r12;
        C249091WgL c249091WgL = new C249091WgL(this);
        if (r12 != null) {
            r12.LIZLLL(c249091WgL);
        }
        this.LLLZIIL = c249091WgL;
        0IRY r2 = C1WT2.LIZ(Mp4ScreenAnimationUrlSettings.getValue().videoUrl);
        ?? r13 = new 0IRp() { // from class: X.1WgN
            public final /* synthetic */ void FE2(14Ys r14) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r14) {
            }

            public final /* synthetic */ void MH0(0pba r14) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r14, String str) {
            }

            public final /* synthetic */ void hE1(String str) {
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

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r22) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r22) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
            }

            public final void onPlayFailed(String str, 0Gg5 r4, 08IE r5) {
                this.LL.LLLLLZ(false);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Permission intro video load failed, cause=");
                sbLIZ.append(r4 != null ? Integer.valueOf(r4.LJ) : null);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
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

            public final /* synthetic */ void onPlaying(String str, 08IE r22) {
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
            }

            public final void onRenderFirstFrame(String str, 093l r4) {
                this.LL.LLLLLZ(false);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, EnumC133106Rd enumC133106Rd, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r22) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, EnumC133106Rd enumC133106Rd, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x001c A[PHI: r0
  0x001c: PHI (r0v1 int) = (r0v0 int), (r0v2 int), (r0v3 int) binds: [B:7:0x0010, B:9:0x0013, B:11:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onVideoSizeChanged(java.lang.String r5, int r6, int r7) {
                /*
                    r4 = this;
                    X.1WgK r3 = r4.LL
                    r3.LLLZZ = r6
                    r3.LLLZZIL = r7
                    int r2 = com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio.getValue()
                    if (r2 == 0) goto L1e
                    r1 = 1
                    if (r2 == r1) goto L18
                    r0 = 2
                    if (r2 == r0) goto L1c
                    r0 = 3
                    if (r2 == r0) goto L1c
                    r0 = 4
                    if (r2 == r0) goto L1c
                L18:
                    r3.LLLLLLZZ(r6, r7, r1)
                    return
                L1c:
                    r1 = r0
                    goto L18
                L1e:
                    r1 = 5
                    goto L18
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C249111WgN.onVideoSizeChanged(java.lang.String, int, int):void");
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        this.LLLZIL = r13;
        03UB r0 = this.LLLZI;
        if (r0 != null) {
            r0.LJIIL((0IRp) r13);
        }
        03UB r02 = this.LLLZI;
        if (r02 != null) {
            r02.setLoop(true);
        }
        03UB r03 = this.LLLZI;
        if (r03 != null) {
            r03.LJFF(r2);
        }
    }

    public final void LLLLLLLZIL(long j, Function0<Unit> function0) {
        033M r2 = (033M) this.LLZZ.getValue();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0b3J(j, this, function0, (03z4) null), 2);
    }

    public final void LLLLLLZ() {
        040a r0 = this.LLZZJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLZZJLIL = 040A.LIZLLL((033M) this.LLZZ.getValue(), (CoroutineContext) null, (040F) null, new 0d3K(this, (03z4) null), 3);
    }

    public final void LLLLLLZZ(int i, int i2, int i3) {
        FrameLayout frameLayout;
        FrameLayout.LayoutParams layoutParams;
        C249091WgL c249091WgL = this.LLLZIIL;
        if (c249091WgL == null || (frameLayout = c249091WgL.LL.LLLZ) == null) {
            return;
        }
        if (frameLayout.getChildCount() != 0) {
            int childCount = frameLayout.getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = frameLayout.getChildAt(i4);
                if (childAt instanceof TextureView) {
                    1AVl.LJ(frameLayout.getContext(), childAt, i, i2, i3);
                    TextureView textureView = (TextureView) childAt;
                    ViewGroup.LayoutParams layoutParams2 = textureView.getLayoutParams();
                    if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                        return;
                    }
                    layoutParams.gravity = 17;
                    00fM.T5(textureView, layoutParams);
                    return;
                }
            }
        }
    }

    public final void LLLLLZ(boolean z) {
        if (this.LLZIL) {
            return;
        }
        this.LLZIL = true;
        if (z) {
            LLLLLLLZIL(300L, new AwS532S0100000_42_I1(this, 160));
            LLLLLLLZIL(450L, new AwS532S0100000_42_I1(this, 161));
        } else {
            LLLLLLLZIL(200L, new AwS532S0100000_42_I1(this, 162));
            LLLLLLLZIL(200L, new AwS532S0100000_42_I1(this, 163));
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*X.1a34*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1WgM
            public final Object get(Object obj) {
                return Boolean.valueOf(((1a3J) obj).LJIILIIL);
            }
        }, new AwS563S0100000_42_I1(this, 64));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        ViewGroup viewGroupOnCreateView = super/*X.1a34*/.onCreateView(layoutInflater, viewGroup, bundle);
        ViewGroup viewGroup3 = ((1a34) this).LLLLLLZZ;
        if (viewGroup3 != null) {
            00fM.LJLLJ(0, viewGroup3);
        }
        this.LLLZL = viewGroupOnCreateView.findViewById(2131374546);
        this.LLLZLZ = viewGroupOnCreateView.findViewById(2131374547);
        FrameLayout frameLayout = (FrameLayout) viewGroupOnCreateView.findViewById(2131401808);
        this.LLLZ = frameLayout;
        if (frameLayout != null) {
            frameLayout.addOnLayoutChangeListener(this.LLZ);
        }
        TuxTextView tuxTextViewFindViewById = viewGroupOnCreateView.findViewById(2131374550);
        this.LLLZLL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTextColorRes(2131099781);
            tuxTextViewFindViewById.setTuxFont(123);
            tuxTextViewFindViewById.setTypeface(05JM.LIZIZ(0.0f, 900, 0.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 245));
            tuxTextViewFindViewById.setMaxLines(3);
            tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
        }
        ((1a3R) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke(Boolean.TRUE);
        if (!EffectFullWidthHorizontalCarouselAB.isEnabled() && (viewGroup2 = ((1a34) this).LLLLLZ) != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        01de r2 = this.LLLZL;
        if (r2 != null) {
            00fM.g8(r2, new ACListenerS121S0100000_42_I1(this, 27));
        }
        return viewGroupOnCreateView;
    }

    public final void onDestroyView() {
        03UB r0;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        this.LLZIL = false;
        00RH<00Qx> r1 = this.LLZZZZ;
        if (r1 != null) {
            r1.LJII(this.a);
        }
        this.LLZZZZ = null;
        01de r02 = this.LLLZL;
        if (r02 != null) {
            r02.setFailureListener((00R7) null);
        }
        040a r03 = this.LLZZJLIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLZZZIL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        0Iu2 r05 = this.LLZLLIL;
        if (r05 != null) {
            r05.LIZ();
        }
        0Iu2 r06 = this.LLZLLLL;
        if (r06 != null) {
            r06.LIZ();
        }
        0Iu2 r07 = this.LLZILL;
        if (r07 != null) {
            r07.LIZ();
        }
        0Iu2 r08 = this.LLZL;
        if (r08 != null) {
            r08.LIZ();
        }
        FrameLayout frameLayout = this.LLLZ;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LLZ);
        }
        this.LLLZZ = 0;
        this.LLLZZIL = 0;
        C249091WgL c249091WgL = this.LLLZIIL;
        if (c249091WgL != null && (r0 = this.LLLZI) != null) {
            r0.LJIIJ(c249091WgL);
        }
        03UB r12 = this.LLLZI;
        if (r12 != null) {
            r12.LJJJ(this.LLLZIL);
        }
        03UB r09 = this.LLLZI;
        if (r09 != null) {
            r09.release();
        }
        this.LLLZI = null;
        this.LLLZIIL = null;
        this.LLLZIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        super/*com.bytedance.scene.Scene*/.onViewCreated(((Scene) this).mView, bundle);
        if (c.getBoolean("simplify_permission_video_intro_should_hide_key", false)) {
            ViewGroup viewGroup2 = ((1a34) this).LLLLLLZZ;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
            ((1a3R) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke(Boolean.FALSE);
            if (!EffectFullWidthHorizontalCarouselAB.isEnabled() && (viewGroup = ((1a34) this).LLLLLZ) != null) {
                00fM.LJLLJ(0, viewGroup);
            }
        } else {
            ViewGroup viewGroup3 = ((1a34) this).LLLLLLZZ;
            if (viewGroup3 != null) {
                00fM.LJLLJ(0, viewGroup3);
            }
        }
        040A.LIZLLL((033M) this.LLZZ.getValue(), 03M1.LIZJ, (040F) null, new 0b3I(this, (03z4) null), 2);
    }
}
