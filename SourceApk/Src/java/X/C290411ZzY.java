package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.otherpage.video.ui.TakoAutoPlayVideo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290411ZzY extends FrameLayout {
    public 03UB LL;
    public final FrameLayout LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public final ViewGroup LLJJL;
    public 10xi LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 1APW LLJLIL;
    public Function1<? super C290361ZzT, Unit> LLJLILLLLZIIL;
    public Function1<? super Boolean, Unit> LLJLL;
    public Function1<? super Boolean, Unit> LLJLLIL;
    public final 02zH LLJLLL;
    public final C290451Zzc LLJZ;
    public boolean LLJZIJLIL;
    public Lifecycle LLL;
    public final TakoAutoPlayVideo.viewLifecycleObserver.1 LLLF;

    public C290411ZzY(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 0);
        this.LLJLIL = new 1APW((Size) null, (1AQN) null, (List) null, (List) null, 127);
        this.LLJLLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 900));
        this.LLJZ = new C290451Zzc();
        this.LLLF = new TakoAutoPlayVideo.viewLifecycleObserver.1(this);
        00fM.we(2131566913, 00fM.gf(context), this);
        this.LLJJIJI = (FrameLayout) findViewById(2131401953);
        this.LLJJIJIIJIL = findViewById(2131401821);
        View viewFindViewById = findViewById(2131401816);
        this.LLJJJIL = viewFindViewById;
        this.LLJJJJ = findViewById(2131401819);
        this.LLJJJJJIL = findViewById(2131401817);
        ViewParent parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        this.LLJJL = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        LIZ(this.LLJLIL);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 151), viewFindViewById);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(1APW r12) throws 09uT {
        FrameLayout.LayoutParams layoutParams;
        int i;
        View view = this.LLJJJIL;
        View view2 = this.LLJJJJ;
        if (view != null && view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                if (this.LLJJJJLIIL != null) {
                    layoutParams.gravity = 17;
                    layoutParams.setMarginStart(0);
                    layoutParams.setMarginEnd(0);
                    layoutParams.topMargin = 0;
                    layoutParams.bottomMargin = 0;
                } else {
                    int i2 = 1AQO.LIZ[r12.LIZIZ.ordinal()];
                    if (i2 == 1) {
                        i = 8388659;
                    } else if (i2 == 2) {
                        i = 8388661;
                    } else if (i2 == 3) {
                        i = 8388691;
                    } else {
                        if (i2 != 4) {
                            throw new 09uT();
                        }
                        i = 8388693;
                    }
                    layoutParams.gravity = i;
                    List list = r12.LIZJ;
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ((Number) (list.size() > 0 ? ListProtector.get(list, 0) : 0))));
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) (1 < list.size() ? ListProtector.get(list, 1) : 0)));
                    layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ((Number) (2 < list.size() ? ListProtector.get(list, 2) : 0))));
                    layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) (3 < list.size() ? ListProtector.get(list, 3) : 0)));
                }
                00fM.U5(view, layoutParams);
                List list2 = r12.LIZLLL;
                view.setPadding(05Bb.LIZJ(04BV.LIZIZ((Number) (list2.size() > 0 ? ListProtector.get(list2, 0) : 0))), 05Bb.LIZJ(04BV.LIZIZ((Number) (1 < list2.size() ? ListProtector.get(list2, 1) : 0))), 05Bb.LIZJ(04BV.LIZIZ((Number) (2 < list2.size() ? ListProtector.get(list2, 2) : 0))), 05Bb.LIZJ(04BV.LIZIZ((Number) (3 < list2.size() ? ListProtector.get(list2, 3) : 0))));
                Boolean boolValueOf = Boolean.valueOf(r12.LJFF);
                if (boolValueOf.booleanValue()) {
                    boolValueOf.booleanValue();
                    05yB r1 = new 05yB();
                    r1.LIZJ = -16777216;
                    r1.LJ = Float.valueOf(0.2f);
                    r1.LJFF = Float.valueOf(0.0f);
                    r1.LJII = 05xx.LINEAR;
                    r1.LJI = 05xp.RADIAL;
                    view2.setBackground(r1.LIZ(getContext()));
                } else {
                    view2.setBackground(null);
                    00fM.U5(view2, new FrameLayout.LayoutParams(-2, -2));
                }
                if (r12.LJI) {
                    0oey.LJ(view);
                } else {
                    0oey.LIZJ(view);
                }
            }
        }
        LJIIIZ();
    }

    public final boolean LIZIZ(String str) {
        10xi r0 = this.LLJJLIIIJLLLLLLLZ;
        return TextUtils.equals(r0 != null ? r0.vid : null, str);
    }

    public final void LIZJ() {
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        Function1<? super C290361ZzT, Unit> function1 = this.LLJLILLLLZIIL;
        if (function1 != null) {
            Long lValueOf = Long.valueOf(System.currentTimeMillis());
            10xi r0 = this.LLJJLIIIJLLLLLLLZ;
            function1.invoke(new C290361ZzT(0, 0, lValueOf, r0 != null ? r0.videoUrl : null, 2));
        }
    }

    public final void LIZLLL() {
        if (this.LL != null) {
            return;
        }
        03WH r2 = 03WD.LIZ();
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r12 = r2.LJ(r1);
        this.LL = r12;
        0CcT r0 = new 0CcT() { // from class: X.1Zzh
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LLJJIJI;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final boolean pe() {
                return true;
            }
        };
        if (r12 != null) {
            r12.LIZLLL(r0);
        }
        0IRp r13 = new 0IRp() { // from class: X.1Zzb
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

            public final void onBuffering(String str, boolean z, 08IE r3) {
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

            public final void onPlayCompleted(String str, int i) {
                if (this.LL.LIZIZ(str)) {
                    C290411ZzY c290411ZzY = this.LL;
                    if (c290411ZzY.LLJZIJLIL) {
                        c290411ZzY.LLJZ.LIZIZ();
                    }
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
            }

            public final void onPlayFailed(String str, 0Gg5 r6, 08IE r7) throws JSONException {
                if (this.LL.LIZIZ(str)) {
                    C290411ZzY c290411ZzY = this.LL;
                    c290411ZzY.LLJJJ = false;
                    C290471Zze takoVideoPerfTracker = c290411ZzY.getTakoVideoPerfTracker();
                    0u02 r14 = 0u02.PLAY_FAILED;
                    int i = r6 != null ? r6.LJ : 0;
                    C290491Zzg c290491Zzg = takoVideoPerfTracker.LIZIZ;
                    c290491Zzg.LIZLLL = r14;
                    c290491Zzg.LJ = i;
                    takoVideoPerfTracker.LIZ();
                    this.LL.LJIIIIZZ(2, r6 != null ? Integer.valueOf(r6.LJ) : null);
                }
            }

            public final void onPlayPause(String str) {
                if (this.LL.LIZIZ(str)) {
                    C290411ZzY c290411ZzY = this.LL;
                    c290411ZzY.LLJJJ = false;
                    c290411ZzY.LJIIIZ();
                    C290411ZzY c290411ZzY2 = this.LL;
                    if (c290411ZzY2.LLJZIJLIL) {
                        c290411ZzY2.LLJZ.LIZJ();
                    }
                }
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                if (!this.LL.LIZIZ(str) || j2 <= 0) {
                    return;
                }
                this.LL.getClass();
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
                if (this.LL.LIZIZ(str)) {
                    C290411ZzY c290411ZzY = this.LL;
                    c290411ZzY.LLJJJ = false;
                    c290411ZzY.LJIIIZ();
                }
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r4) {
                if (this.LL.LIZIZ(str)) {
                    this.LL.LIZJ();
                    C290411ZzY c290411ZzY = this.LL;
                    c290411ZzY.LLJJJ = true;
                    c290411ZzY.LJIIIZ();
                    C290411ZzY c290411ZzY2 = this.LL;
                    if (c290411ZzY2.LLJZIJLIL) {
                        c290411ZzY2.LLJZ.LIZLLL();
                    }
                    C290411ZzY c290411ZzY3 = this.LL;
                    c290411ZzY3.LLJZ.LJFF(c290411ZzY3.LLJJIJIL);
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
            }

            public final void onRenderFirstFrame(String str, 093l r6) throws JSONException {
                if (this.LL.LIZIZ(str)) {
                    C290471Zze takoVideoPerfTracker = this.LL.getTakoVideoPerfTracker();
                    takoVideoPerfTracker.LIZIZ.LIZIZ = System.currentTimeMillis();
                    takoVideoPerfTracker.LIZ();
                    this.LL.LIZJ();
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r22, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r22, 06Rd r3, String str2) {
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

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r22, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        03UB r02 = this.LL;
        if (r02 != null) {
            r02.LJIIL(r13);
        }
        03UB r14 = this.LL;
        if (r14 != null) {
            r14.LJJIIJZLJL(new 05Lh() { // from class: X.1Z0U
                public final boolean LIZ() {
                    return true;
                }

                public final 08xE LIZIZ() {
                    return 08xE.DEFAULT;
                }

                public final boolean LIZJ() {
                    return true;
                }

                public final boolean LIZLLL() {
                    return true;
                }

                public final boolean LJ() {
                    return true;
                }

                public final /* synthetic */ HashMap LJFF(int i, String str) {
                    return null;
                }

                public final /* synthetic */ HashMap LJI(String str, boolean z) {
                    return null;
                }

                public final 08yj LJII() {
                    return 08yj.VIDEO;
                }

                public final /* synthetic */ HashMap LJIIIIZZ(String str, JSONObject jSONObject) {
                    return null;
                }

                public final boolean LJIIIZ() {
                    return true;
                }

                public final boolean LJIIJ() {
                    return true;
                }

                public final /* synthetic */ HashMap LJIIJJI(String str) {
                    return null;
                }

                public final boolean LJIIL() {
                    return true;
                }

                public final boolean LJIILIIL() {
                    return true;
                }

                public final boolean LJIILJJIL() {
                    return true;
                }

                public final boolean LJIILL() {
                    return true;
                }

                public final /* synthetic */ HashMap LJIILLIIL(String str) {
                    return null;
                }

                public final /* synthetic */ HashMap LJIIZILJ(String str, boolean z) {
                    return null;
                }
            });
        }
    }

    public final void LJ() {
        10xi r0;
        0AdL playState;
        03UB r2 = this.LL;
        if (r2 == null) {
            return;
        }
        0AdL playState2 = r2.getPlayState();
        if (playState2 == null || !playState2.isPaused()) {
            03UB r02 = this.LL;
            if (r02 != null && (playState = r02.getPlayState()) != null && playState.isPlaying()) {
                r2.pause();
                return;
            }
            String str = this.LLJL;
            if ((str == null && ((r0 = this.LLJJLIIIJLLLLLLLZ) == null || (str = r0.vid) == null)) || str.length() == 0) {
                r2.stop();
            } else {
                r2.stop(str);
            }
        }
    }

    public final void LJFF() {
        10xi r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            return;
        }
        if (10m3.LIZIZ(r0.expireTime)) {
            LJIIIIZZ(1, null);
            return;
        }
        LIZLLL();
        10xi r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            this.LLJL = r3.vid;
            C290451Zzc c290451Zzc = this.LLJZ;
            Long l = r3.duration;
            long jLongValue = l != null ? l.longValue() : 0L;
            Map<String, String> mapLJII = r3.params;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            c290451Zzc.LIZLLL = mapLJII;
            c290451Zzc.LIZIZ = jLongValue;
            c290451Zzc.LIZJ = null;
            c290451Zzc.LIZ = "auto";
            this.LLJZIJLIL = r3.trackVideoPlayStatus;
            getTakoVideoPerfTracker().LIZIZ();
            C290471Zze takoVideoPerfTracker = getTakoVideoPerfTracker();
            String str = r3.videoUrl;
            String str2 = r3.vid;
            takoVideoPerfTracker.LIZJ = false;
            C290491Zzg c290491Zzg = takoVideoPerfTracker.LIZIZ;
            c290491Zzg.LIZ = System.currentTimeMillis();
            if (str != null) {
                c290491Zzg.LJFF = str;
            }
            if (str2 != null) {
                c290491Zzg.LJI = str2;
            }
            C290471Zze takoVideoPerfTracker2 = getTakoVideoPerfTracker();
            Long l2 = r3.duration;
            takoVideoPerfTracker2.getClass();
            if (l2 != null) {
                l2.longValue();
                takoVideoPerfTracker2.LIZIZ.LIZJ = l2.longValue();
            }
            0IRx r2 = new 0IRx();
            r2.LIZ = r3.vid;
            1Dr7 r1 = new 1Dr7(r2);
            r1.LIZLLL = Collections.singletonList(r3.videoUrl);
            1JBA r22 = r1.LIZ().LIZ();
            boolean z = this.LLJJIJIL;
            1atE r12 = r22.LIZIZ;
            r12.LJJ = z;
            String str3 = r3.businessTag;
            if (str3 == null) {
                str3 = "Tako";
            }
            r12.LJIILL = str3;
            0IRx r13 = r22.LIZ;
            r13.LJ = r22;
            0IRY r14 = new 0IRz(r13).LIZ();
            03UB r02 = this.LL;
            if (r02 != null) {
                r02.LJFF(r14);
            }
        }
    }

    public final void LJI() {
        Lifecycle lifecycle = this.LLL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLLF);
        }
        this.LLL = null;
        View view = this.LLJJJIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != this.LLJJL && viewGroup != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            this.LLJJJJLIIL = null;
        }
        C290451Zzc c290451Zzc = this.LLJZ;
        c290451Zzc.LIZIZ = 0L;
        c290451Zzc.LIZJ = null;
        c290451Zzc.LIZLLL = 02y9.LJII();
        03UB r0 = this.LL;
        if (r0 != null) {
            r0.release();
        }
        this.LL = null;
        this.LLJL = null;
        this.LLJLILLLLZIIL = null;
    }

    public final void LJII() {
        0AdL playState;
        10xi r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            return;
        }
        03UB r2 = this.LL;
        if (r2 == null) {
            LJFF();
            return;
        }
        0AdL playState2 = r2.getPlayState();
        if (playState2 == null || !playState2.isPlaying()) {
            03UB r0 = this.LL;
            if (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPaused()) {
                LJFF();
                return;
            }
            String str = this.LLJL;
            if (str == null || !Intrinsics.LJI(str, r3.vid)) {
                LJFF();
            } else {
                r2.resume();
            }
        }
    }

    public final void LJIIIIZZ(int i, Integer num) {
        LJIIIZ();
        Function1<? super C290361ZzT, Unit> function1 = this.LLJLILLLLZIIL;
        if (function1 != null) {
            int iIntValue = num != null ? num.intValue() : 0;
            10xi r0 = this.LLJJLIIIJLLLLLLLZ;
            function1.invoke(new C290361ZzT(i, iIntValue, null, r0 != null ? r0.videoUrl : null, 4));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            r6 = this;
            com.bytedance.tux.icon.TuxIconView r3 = r6.LLJJJJJIL
            if (r3 != 0) goto L5
            return
        L5:
            X.1APW r5 = r6.LLJLIL
            boolean r0 = r6.LLJJJ
            r1 = 1
            if (r0 != r1) goto L80
            boolean r0 = r6.LLJJIJIL
            if (r0 != r1) goto L7c
            r0 = 2130774955(0x7f010bab, float:1.71531E38)
        L13:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L17:
            if (r0 == 0) goto L8c
            int r1 = r0.intValue()
            android.view.View r0 = r6.LLJJJIL
            if (r0 == 0) goto L24
            X.0oey.LJ(r0)
        L24:
            X.05Dm r4 = new X.05Dm
            r4.<init>()
            r4.LIZ = r1
            int r0 = r5.LJ
            if (r0 == 0) goto L61
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L33:
            r4.LIZLLL = r0
            android.util.Size r0 = r5.LIZ
            int r0 = r0.getWidth()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZIZ = r0
            android.util.Size r0 = r5.LIZ
            int r0 = r0.getHeight()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZJ = r0
            r3.setTuxIcon(r4)
        L60:
            return
        L61:
            android.content.Context r0 = r6.getContext()
            r2 = 0
            X.01H3 r1 = X.05uX.LIZ(r0, r2)
            r0 = 2131100627(0x7f0603d3, float:1.781364E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L77
            int r2 = r0.intValue()
        L77:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            goto L33
        L7c:
            r0 = 2130774951(0x7f010ba7, float:1.7153091E38)
            goto L13
        L80:
            boolean r0 = r5.LJI
            if (r0 != r1) goto L8c
            r0 = 2130774715(0x7f010abb, float:1.7152613E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L17
        L8c:
            android.view.View r0 = r6.LLJJJIL
            if (r0 == 0) goto L60
            X.0oey.LIZJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290411ZzY.LJIIIZ():void");
    }

    public final C290471Zze getTakoVideoPerfTracker() {
        return (C290471Zze) this.LLJLLL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        super.onAttachedToWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (lifecycle2 = this.LLL) == lifecycle) {
            return;
        }
        if (lifecycle2 != null) {
            lifecycle2.removeObserver(this.LLLF);
        }
        this.LLL = lifecycle;
        lifecycle.addObserver(this.LLLF);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJ();
    }

    public final void setControlHost(ViewGroup viewGroup) throws 09uT {
        View view = this.LLJJJIL;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 == viewGroup) {
            return;
        }
        if (viewGroup2 != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view, new FrameLayout.LayoutParams(-2, -2, 17));
        this.LLJJJJLIIL = viewGroup;
        LIZ(this.LLJLIL);
    }

    public final void setCoverLoadedCallback(Function1<? super Boolean, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setData(10xi r14) {
        ArrayList arrayList;
        Size size;
        Size size2;
        10xi r0;
        Size size3;
        int[] iArrLIZLLL;
        List list;
        Size size4;
        Size size5;
        this.LLJJLIIIJLLLLLLLZ = r14;
        Size size6 = r14.containerSize;
        if (size6 == null) {
            throw new IllegalArgumentException("containerSize must not be null");
        }
        060E.LJIIZILJ(size6.getWidth(), size6.getHeight(), this);
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        int height = 0;
        if (smartImageView != null) {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            10xi r02 = this.LLJJLIIIJLLLLLLLZ;
            layoutParams.width = (r02 == null || (size5 = r02.containerSize) == null) ? 0 : size5.getWidth();
            10xi r03 = this.LLJJLIIIJLLLLLLLZ;
            layoutParams.height = (r03 == null || (size4 = r03.containerSize) == null) ? 0 : size4.getHeight();
            00fM.J6(smartImageView, layoutParams);
        }
        10xi r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 == null || (list = r04.urlList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str = (String) obj;
                if (str != null && !c0.LJJJJJ(str)) {
                    arrayList.add(obj);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            SmartImageView smartImageView2 = this.LLJJIJIIJIL;
            if (smartImageView2 != null) {
                00fM.LLF(0, smartImageView2);
            }
            0961 r4 = 09SS.LJIIIZ(new 08Sh(arrayList));
            Integer numLIZJ = 04Ct.LIZJ(2131100584, getContext());
            r4.LJJIJIIJI(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
            10xi r05 = this.LLJJLIIIJLLLLLLLZ;
            if (Intrinsics.LJI(r05 != null ? r05.businessTag : null, "tako_auto_play_template_square")) {
                if (1ALB.LIZ() && (r0 = this.LLJJLIIIJLLLLLLLZ) != null && (size3 = r0.containerSize) != null && (iArrLIZLLL = 1ALB.LIZLLL(size3.getWidth(), size3.getHeight())) != null) {
                    r4.LJJIJL(iArrLIZLLL);
                }
                if (1ALB.LIZIZ()) {
                    r4.LJJIL = true;
                }
            }
            10xi r06 = this.LLJJLIIIJLLLLLLLZ;
            r4.LJJJIL = new 10pq(r06 != null ? r06.businessTag : null, 02y9.LJII(), this.LLJJIJIIJIL, (String) 03SI.LJJLIIIIJ(arrayList), 112);
            r4.LJJIFFI(this.LLJJIJIIJIL);
            r4.LJIIL(new 1Abe(this));
        }
        Integer num = r14.width;
        Integer num2 = r14.height;
        if (num != null && num2 != null && num.intValue() > 0 && num2.intValue() > 0) {
            10xi r07 = this.LLJJLIIIJLLLLLLLZ;
            int width = (r07 == null || (size2 = r07.containerSize) == null) ? 0 : size2.getWidth();
            10xi r08 = this.LLJJLIIIJLLLLLLLZ;
            if (r08 != null && (size = r08.containerSize) != null) {
                height = size.getHeight();
            }
            float f = (width <= 0 || height <= 0) ? 0.0f : width / height;
            float fIntValue = num.intValue() / num2.intValue();
            03KK r6 = new 03KK();
            03KK r5 = new 03KK();
            if (fIntValue >= f) {
                r5.element = height;
                r6.element = (int) ((height * num.intValue()) / num2.intValue());
            } else {
                r6.element = width;
                r5.element = (int) ((width * num2.intValue()) / num.intValue());
            }
            060E.LJIIZILJ(r6.element, r5.element, this.LLJJIJI);
        }
        if (10m3.LIZIZ(r14.expireTime)) {
            LJIIIIZZ(1, null);
        } else {
            LIZLLL();
        }
    }

    public final void setMuteClickCallback(Function1<? super Boolean, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setMuteState(boolean z) {
        07vX r0;
        07vX r02;
        this.LLJJIJIL = z;
        if (z) {
            03UB r03 = this.LL;
            if (r03 != null && (r02 = r03.LJIJ()) != null) {
                r02.mute();
            }
        } else {
            03UB r04 = this.LL;
            if (r04 != null && (r0 = r04.LJIJ()) != null) {
                r0.unmute();
            }
        }
        LJIIIZ();
    }

    public final void setPlayResultCallback(Function1<? super C290361ZzT, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setUIConfig(1APW r7) throws 09uT {
        1APW r0 = r7;
        if (r0 == null) {
            r0 = new 1APW((Size) null, (1AQN) null, (List) null, (List) null, 127);
        }
        this.LLJLIL = r0;
        LIZ(this.LLJLIL);
    }
}
