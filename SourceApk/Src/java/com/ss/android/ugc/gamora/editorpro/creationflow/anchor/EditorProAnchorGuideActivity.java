package com.ss.android.ugc.gamora.editorpro.creationflow.anchor;

import X.00fM;
import X.01H3;
import X.0304;
import X.030D;
import X.030F;
import X.03KK;
import X.03UB;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05Ch;
import X.05ha;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.0AG4;
import X.0DQZ;
import X.0IRp;
import X.0wcm;
import X.0wcn;
import X.0yHV;
import X.18dX;
import X.AbstractC295721OfS;
import X.C295701OfQ;
import X.C295731OfT;
import X.C295741OfU;
import X.C295751OfV;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EditorProAnchorGuideActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KzcpKDs6HELIOSJysqJSAkZiQiKic8OmsJLSYnJzccOyASJiYkJj0UPSwoLA4wPCw6IDsq";
    public C295701OfQ LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public float LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public FrameLayout LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxSpinner LLJL;
    public View LLJLIL;
    public AbstractC295721OfS LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public 040a LLJLLL;

    public static final StaticLayout LLLLZ(String str, TextPaint textPaint, int i) {
        return StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(true).build();
    }

    public final void LLLLZIL(AbstractC295721OfS abstractC295721OfS) {
        040a r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (Intrinsics.LJI(abstractC295721OfS, C295741OfU.LIZ)) {
            this.LLJLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wcm(this, (03z4) null), 3);
            TuxSpinner tuxSpinner = this.LLJL;
            if (tuxSpinner != null) {
                00fM.LLLZLZ(tuxSpinner, 0);
            }
            View view = this.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            FrameLayout frameLayout = this.LLJJL;
            if (frameLayout != null) {
                00fM.S4(frameLayout, 1.0f);
            }
            SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView != null) {
                00fM.r5(smartImageView, 1.0f);
            }
        } else if (Intrinsics.LJI(abstractC295721OfS, C295751OfV.LIZ)) {
            TuxSpinner tuxSpinner2 = this.LLJL;
            if (tuxSpinner2 != null) {
                00fM.LLLZLZ(tuxSpinner2, 8);
            }
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            FrameLayout frameLayout2 = this.LLJJL;
            if (frameLayout2 != null) {
                00fM.S4(frameLayout2, 1.0f);
            }
            SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView2 != null) {
                00fM.r5(smartImageView2, 1.0f);
            }
        } else {
            if (!Intrinsics.LJI(abstractC295721OfS, 0wcn.LIZ)) {
                throw new 09uT();
            }
            TuxSpinner tuxSpinner3 = this.LLJL;
            if (tuxSpinner3 != null) {
                00fM.LLLZLZ(tuxSpinner3, 8);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            FrameLayout frameLayout3 = this.LLJJL;
            if (frameLayout3 != null) {
                00fM.S4(frameLayout3, 0.0f);
            }
            SmartImageView smartImageView3 = this.LLJJLIIIJLLLLLLLZ;
            if (smartImageView3 != null) {
                00fM.r5(smartImageView3, 0.0f);
            }
        }
        this.LLJLILLLLZIIL = abstractC295721OfS;
    }

    public final void finish() {
        0AG4 r3 = new 0AG4();
        r3.LIZ(C295731OfT.LIZ(), "captions_content_type");
        r3.LJ("captions_enter_source", "fyp_anchor");
        r3.LIZIZ(this.LLJLL, "duration");
        r3.LJ("exit_type", "click_back");
        047M.LJIIZILJ("captions_landing_page_exit", r3.LIZ);
        super.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        String stringExtra;
        String stringExtra2;
        Integer numValueOf;
        Integer numValueOf2;
        int i;
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onCreate", true);
        this.LLJLLIL = System.currentTimeMillis();
        if (bundle != null) {
            this.LLJLL = bundle.getLong("key_stay_duration");
        }
        super.onCreate(bundle);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        tuxImmersionBar.LIZJ(false, false);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LJFF(-16777216);
        immersionBarLJIIZILJ.LJIIIIZZ(false);
        tuxImmersionBar.LIZLLL();
        setContentView(2131558828);
        try {
            String stringExtra3 = getIntent().getStringExtra("prev_url");
            if (stringExtra3 != null) {
                this.LLJJIJIIJIL = stringExtra3;
                try {
                    stringExtra = getIntent().getStringExtra("enter_from");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                this.LLJJIJIL = stringExtra;
                try {
                    stringExtra2 = getIntent().getStringExtra("enter_method");
                } catch (Exception unused2) {
                    stringExtra2 = null;
                }
                this.LLJJJ = stringExtra2;
                String strLIZIZ = 0DQZ.LIZIZ(this.LLJJIJIIJIL, "captions_landing_page_video");
                this.LLJJJIL = strLIZIZ;
                if (strLIZIZ != null) {
                    03KK r7 = new 03KK();
                    03KK r6 = new 03KK();
                    String strLIZIZ2 = 0DQZ.LIZIZ(strLIZIZ, "width");
                    if (strLIZIZ2 != null) {
                        try {
                            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(strLIZIZ2));
                            030D.constructor-impl(numValueOf);
                        } catch (Throwable th) {
                            numValueOf = new 030F(th);
                            030D.constructor-impl(numValueOf);
                        }
                        if (030D.isFailure-impl(numValueOf)) {
                            numValueOf = null;
                        }
                        Integer num = numValueOf;
                        r7.element = num != null ? num.intValue() : 0;
                    }
                    String strLIZIZ3 = 0DQZ.LIZIZ(strLIZIZ, "height");
                    if (strLIZIZ3 != null) {
                        try {
                            numValueOf2 = Integer.valueOf(CastIntegerProtector.parseInt(strLIZIZ3));
                            030D.constructor-impl(numValueOf2);
                        } catch (Throwable th2) {
                            numValueOf2 = new 030F(th2);
                            030D.constructor-impl(numValueOf2);
                        }
                        Integer num2 = 030D.isFailure-impl(numValueOf2) ? null : numValueOf2;
                        r6.element = num2 != null ? num2.intValue() : 0;
                    }
                    int i2 = r7.element;
                    if (i2 > 0 && (i = r6.element) > 0) {
                        this.LLJJJJ = i2 / i;
                    }
                }
                this.LLJJJJJIL = 0DQZ.LIZIZ(this.LLJJIJIIJIL, "captions_landing_page_title");
                this.LLJJJJLIIL = 0DQZ.LIZIZ(this.LLJJIJIIJIL, "captions_landing_page_subtitle");
            }
        } catch (Exception unused3) {
        }
        01H3 r1 = new 01H3(this, 2131887009);
        TuxIconView tuxIconViewFindViewById = findViewById(2131364330);
        05Ch.LJIIIZ(tuxIconViewFindViewById, (Integer) null, Integer.valueOf(05ha.LIZJ(this)), (Integer) null, (Integer) null, false, 29);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS117S0100000_38_I1(this, 152));
        SmartImageView smartImageViewFindViewById = findViewById(2131396725);
        this.LLJJLIIIJLLLLLLLZ = smartImageViewFindViewById;
        05Ch.LJIIIZ(smartImageViewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44)) + 05ha.LIZJ(this)), (Integer) null, (Integer) null, false, 29);
        String str = this.LLJJJJJIL;
        if (str != null) {
            0961 r62 = 09SS.LJIIIIZZ(str);
            r62.LJIL = Bitmap.Config.ARGB_8888;
            r62.LJJIIJ(new 0yHV(this));
        }
        TextView textView = (TextView) findViewById(2131394570);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, r1);
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
        if (05ha.LIZIZ(this) <= 05Bb.LIZJ(04BV.LIZIZ(360))) {
            textView.setTextSize(15.0f);
            05Ch.LJIIIZ(textView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(84))), false, 23);
        } else {
            String str2 = this.LLJJJJLIIL;
            if (str2 != null) {
                int iLIZIZ = 05ha.LIZIZ(this) - 05Bb.LIZJ(04BV.LIZIZ(40));
                TextPaint textPaint = new TextPaint(textView.getPaint());
                textPaint.setTextSize(04BV.LJ(20));
                for (StaticLayout staticLayoutLLLLZ = LLLLZ(str2, textPaint, iLIZIZ); staticLayoutLLLLZ.getHeight() > 05Bb.LIZJ(04BV.LIZIZ(60)); staticLayoutLLLLZ = LLLLZ(str2, textPaint, iLIZIZ)) {
                    textPaint.setTextSize(textPaint.getTextSize() - 04BV.LJ(1));
                }
                textView.setTextSize(textPaint.getTextSize() / 18dX.LIZIZ());
            }
        }
        textView.setText(this.LLJJJJLIIL);
        TuxTextView tuxTextViewFindViewById = findViewById(2131368634);
        08hw r5 = new 08hw();
        r5.LIZIZ = 2131100602;
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        tuxTextViewFindViewById.setBackground(r5.LIZ(r1));
        00fM.q9(tuxTextViewFindViewById, new ACListenerS97S0200000_38_I1(tuxTextViewFindViewById, this, 39));
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131389920);
        08hw r52 = new 08hw();
        r52.LIZIZ = 2131100602;
        r52.LIZJ = Float.valueOf(04BV.LIZIZ(40));
        tuxTextViewFindViewById2.setBackground(r52.LIZ(r1));
        00fM.q9(tuxTextViewFindViewById2, new ACListenerS117S0100000_38_I1(this, 153));
        this.LLJL = findViewById(2131381385);
        this.LLJLIL = findViewById(2131372478);
        String str3 = this.LLJJJIL;
        if (str3 != null) {
            FrameLayout frameLayout = (FrameLayout) findViewById(2131394883);
            this.LLJJL = frameLayout;
            if (this.LLJJJJ > 0.0f && (layoutParams = frameLayout.getLayoutParams()) != null) {
                layoutParams.height = (int) (05ha.LIZIZ(this) / this.LLJJJJ);
                00fM.Y5(frameLayout, layoutParams);
            }
            C295701OfQ c295701OfQ = new C295701OfQ(frameLayout, str3);
            this.LL = c295701OfQ;
            0IRp r12 = new 0IRp() { // from class: X.1OfP
                public final /* synthetic */ void FE2(14Ys r13) {
                }

                public final /* synthetic */ void I9(String str4, JSONObject jSONObject) {
                }

                public final /* synthetic */ void M(0IVC r13) {
                }

                public final /* synthetic */ void MH0(0pba r13) {
                }

                public final /* synthetic */ void cy(Surface surface) {
                }

                public final /* synthetic */ void gb(0IVF r13, String str4) {
                }

                public final /* synthetic */ void hE1(String str4) {
                }

                public final /* synthetic */ void lH() {
                }

                public final /* synthetic */ void onBrightnessChanged(String str4, float f) {
                }

                public final /* synthetic */ void onBufferedPercent(String str4, long j, int i3) {
                }

                public final /* synthetic */ void onBufferedTimeMs(String str4, long j) {
                }

                public final void onBuffering(String str4, boolean z, 08IE r53) {
                    03UB r0;
                    if (z) {
                        if (Intrinsics.LJI(this.LL.LLJLILLLLZIIL, 0wcn.LIZ)) {
                            return;
                        }
                        this.LL.LLLLZIL(C295741OfU.LIZ);
                    } else if (!Intrinsics.LJI(this.LL.LLJLILLLLZIIL, 0wcn.LIZ)) {
                        if (Intrinsics.LJI(this.LL.LLJLILLLLZIIL, C295751OfV.LIZ)) {
                            return;
                        }
                        this.LL.LLLLZIL(C295751OfV.LIZ);
                    } else {
                        C295701OfQ c295701OfQ2 = this.LL.LL;
                        if (c295701OfQ2 == null || (r0 = c295701OfQ2.LIZ()) == null) {
                            return;
                        }
                        r0.pause();
                    }
                }

                public final void onCompleteLoaded(String str4, boolean z) {
                    03UB r0;
                    03UB r02;
                    AbstractC295721OfS abstractC295721OfS = this.LL.LLJLILLLLZIIL;
                    if (abstractC295721OfS == null || Intrinsics.LJI(abstractC295721OfS, C295741OfU.LIZ)) {
                        this.LL.LLLLZIL(C295751OfV.LIZ);
                        C295701OfQ c295701OfQ2 = this.LL.LL;
                        if (c295701OfQ2 != null && (r02 = c295701OfQ2.LIZ()) != null) {
                            r02.pause();
                        }
                        C295701OfQ c295701OfQ3 = this.LL.LL;
                        if (c295701OfQ3 == null || (r0 = c295701OfQ3.LIZ()) == null) {
                            return;
                        }
                        r0.resume();
                    }
                }

                public final /* synthetic */ void onCrosstalkHappened(String str4, List list) {
                }

                public final /* synthetic */ void onDecoderBuffering(String str4, boolean z, 08IE r3) {
                }

                public final /* synthetic */ void onFrameAboutToBeRendered(int i3, long j, long j2, Map map) {
                }

                public final /* synthetic */ void onLiveRenderFirstFrame(String str4, 093l r2) {
                }

                public final /* synthetic */ void onLoopPlay(String str4, int i3) {
                }

                public final /* synthetic */ void onMaskInfoCallback(String str4, C16250Gg4 c16250Gg4) {
                }

                public final /* synthetic */ void onPausePlay(String str4, 08IE r2) {
                }

                public final /* synthetic */ void onPlayCompleted(String str4, int i3) {
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str4, 08IE r2) {
                }

                public final void onPlayFailed(String str4, C16260Gg5 c16260Gg5, 08IE r53) {
                    this.LL.LLLLZIL(0wcn.LIZ);
                }

                public final /* synthetic */ void onPlayPause(String str4) {
                }

                public final /* synthetic */ void onPlayPrepare(String str4) {
                }

                public final /* synthetic */ void onPlayPrepared(String str4) {
                }

                public final void onPlayProgressChange(String str4, long j, long j2) {
                    if (this.LL.LLJLILLLLZIIL == null) {
                        this.LL.LLLLZIL(C295751OfV.LIZ);
                    }
                }

                public final /* synthetic */ void onPlayRelease(String str4) {
                }

                public final /* synthetic */ void onPlayStop(String str4, JSONObject jSONObject, 08IE r3) {
                }

                public final /* synthetic */ void onPlayerInternalEvent(String str4, int i3, JSONObject jSONObject) {
                }

                public final /* synthetic */ void onPlaying(String str4, 08IE r2) {
                }

                public final /* synthetic */ void onPreRenderReady(String str4) {
                    0fnN.LIZ(this, str4);
                }

                public final /* synthetic */ void onPreRenderSessionMissed(String str4) {
                }

                public final /* synthetic */ void onPreparePlay(String str4, 08IE r2) {
                }

                public final /* synthetic */ void onRenderFirstFrame(String str4, 093l r2) {
                }

                public final /* synthetic */ void onRenderSeekComplete(String str4, boolean z) {
                }

                public final /* synthetic */ void onResolutionSwitchComplete(String str4, 06Rd r2, boolean z, String str5) {
                }

                public final /* synthetic */ void onResolutionSwitchStart(String str4, 06Rd r2, 06Rd r3, String str5) {
                }

                public final /* synthetic */ void onResumePlay(String str4, 08IE r2) {
                }

                public final void onRetryOnError(String str4, C16260Gg5 c16260Gg5) {
                    this.LL.LLLLZIL(0wcn.LIZ);
                }

                public final /* synthetic */ void onSeekEnd(String str4, boolean z) {
                }

                public final /* synthetic */ void onSeekStart(String str4, int i3, float f) {
                }

                public final /* synthetic */ void onSpeedChanged(String str4, float f) {
                }

                public final /* synthetic */ void onStopPlay(String str4) {
                }

                public final /* synthetic */ void onVideoBitrateChanged(String str4, 06Rd r2, int i3) {
                }

                public final /* synthetic */ void onVideoSecondFrame(String str4) {
                }

                public final /* synthetic */ void onVideoSizeChanged(String str4, int i3, int i4) {
                }

                public final /* synthetic */ void s4(String str4) {
                }

                public final /* synthetic */ void ty(JSONObject jSONObject) {
                }

                public final void zT2(String str4) {
                }
            };
            03UB r0 = c295701OfQ.LIZ();
            if (r0 != null) {
                r0.LJIIL(r12);
            }
            C295701OfQ c295701OfQ2 = this.LL;
            if (c295701OfQ2 != null) {
                03UB r13 = c295701OfQ2.LIZ();
                if (r13 != null) {
                    r13.LIZLLL(c295701OfQ2.LIZLLL);
                }
                03UB r14 = c295701OfQ2.LIZ();
                if (r14 != null) {
                    r14.LJFF(c295701OfQ2.LIZJ);
                }
            }
        }
        0AG4 r4 = new 0AG4();
        r4.LIZ(C295731OfT.LIZ(), "captions_content_type");
        r4.LJ("captions_enter_source", "fyp_anchor");
        047M.LJIIZILJ("captions_landing_page_show", r4.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        C295701OfQ c295701OfQ = this.LL;
        if (c295701OfQ != null) {
            03UB r0 = c295701OfQ.LIZ();
            if (r0 != null) {
                r0.stop();
            }
            03UB r02 = c295701OfQ.LIZ();
            if (r02 != null) {
                r02.release();
            }
        }
    }

    public final void onPause() {
        03UB r0;
        040a r1;
        super.onPause();
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, C295741OfU.LIZ) && (r1 = this.LLJLLL) != null) {
            r1.LIZ((CancellationException) null);
        }
        if (!Intrinsics.LJI(this.LLJLILLLLZIIL, 0wcn.LIZ)) {
            C295701OfQ c295701OfQ = this.LL;
            if (c295701OfQ != null && (r0 = c295701OfQ.LIZ()) != null) {
                r0.pause();
            }
            this.LLJJIJI = true;
        }
        this.LLJLL += System.currentTimeMillis() - this.LLJLLIL;
        this.LLJLLIL = 0L;
    }

    public final void onResume() {
        C295701OfQ c295701OfQ;
        03UB r0;
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onResume", true);
        if (this.LLJLLIL <= 0) {
            this.LLJLLIL = System.currentTimeMillis();
        }
        super.onResume();
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, C295741OfU.LIZ)) {
            LLLLZIL(C295741OfU.LIZ);
        } else if (Intrinsics.LJI(this.LLJLILLLLZIIL, 0wcn.LIZ)) {
            LLLLZIL(C295741OfU.LIZ);
            C295701OfQ c295701OfQ2 = this.LL;
            if (c295701OfQ2 != null) {
                03UB r1 = c295701OfQ2.LIZ();
                if (r1 != null) {
                    r1.LIZLLL(c295701OfQ2.LIZLLL);
                }
                03UB r12 = c295701OfQ2.LIZ();
                if (r12 != null) {
                    r12.LJFF(c295701OfQ2.LIZJ);
                }
            }
            String str = this.LLJJJJJIL;
            if (str != null) {
                0961 r13 = 09SS.LJIIIIZZ(str);
                r13.LJIL = Bitmap.Config.ARGB_8888;
                r13.LJJIIJ(new 0yHV(this));
            }
        } else if (this.LLJJIJI && (c295701OfQ = this.LL) != null && (r0 = c295701OfQ.LIZ()) != null) {
            r0.resume();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putLong("key_stay_duration", this.LLJLL);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
