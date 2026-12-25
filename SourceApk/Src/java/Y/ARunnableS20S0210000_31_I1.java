package Y;

import X.02xm;
import X.05CD;
import X.0bzH;
import X.0ngX;
import X.C18LM;
import X.C18Z6;
import X.C18Z8;
import X.C2918518bX;
import X.C3046618wC;
import X.InterfaceC2868818Ko;
import android.view.Surface;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.INLEListenerSurfaceStatus;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaPublicJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nleeditor.NLE;
import kotlin.jvm.functions.Function0;
import sz4.i;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS20S0210000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS20S0210000_31_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS20S0210000_31_I1 aRunnableS20S0210000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("MagicPanelComponent@546d.onMagicItemInterceptDownload$1$3$1");
        try {
            if (((C2918518bX) aRunnableS20S0210000_31_I1.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                ((InterfaceC2868818Ko) aRunnableS20S0210000_31_I1.l1).LIZ(aRunnableS20S0210000_31_I1.z2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MagicPanelComponent@546d.onMagicItemInterceptDownload$1$3$1");
        }
        02xm.LIZIZ("MagicPanelComponent@546d.onMagicItemInterceptDownload$1$3$1");
    }

    public static final void run$1(ARunnableS20S0210000_31_I1 aRunnableS20S0210000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationGuideComponentImpl@146f.showOrHideGuideAnim$1$1");
        try {
            0bzH r1 = (0bzH) aRunnableS20S0210000_31_I1.l0;
            float f = aRunnableS20S0210000_31_I1.z2 ? 1.0f : 0.0f;
            05CD.LIZJ(r1);
            r1.setAlpha(f);
            Function0 function0 = (Function0) aRunnableS20S0210000_31_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.showOrHideGuideAnim$1$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.showOrHideGuideAnim$1$1");
    }

    public static final void run$2(ARunnableS20S0210000_31_I1 aRunnableS20S0210000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyframeGuideComponent@a791.showOrHideGuideAnim$1$1");
        try {
            C3046618wC c3046618wC = (C3046618wC) aRunnableS20S0210000_31_I1.l0;
            float f = aRunnableS20S0210000_31_I1.z2 ? 1.0f : 0.0f;
            05CD.LIZJ(c3046618wC);
            c3046618wC.setAlpha(f);
            Function0 function0 = (Function0) aRunnableS20S0210000_31_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyframeGuideComponent@a791.showOrHideGuideAnim$1$1");
        }
        02xm.LIZIZ("KeyframeGuideComponent@a791.showOrHideGuideAnim$1$1");
    }

    public static final void run$3(ARunnableS20S0210000_31_I1 aRunnableS20S0210000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EPSceneLegacySurfaceResultHandlerKt@a988.processEPSceneLegacySurfaceNewArguments$currentBeforeOnResumeRunnale$1");
        try {
            if (aRunnableS20S0210000_31_I1.z2) {
                C18Z8.LIZ((C18Z6) aRunnableS20S0210000_31_I1.l0);
            } else {
                float[] fArrLLLZIIL = ((C18LM) aRunnableS20S0210000_31_I1.l1).getPlayer().LLLZIIL();
                if (fArrLLLZIIL != null) {
                    0ngX.LJ(((C18LM) aRunnableS20S0210000_31_I1.l1).getPlayer(), fArrLLLZIIL[0], fArrLLLZIIL[1], fArrLLLZIIL[2], fArrLLLZIIL[3]);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EPSceneLegacySurfaceResultHandlerKt@a988.processEPSceneLegacySurfaceNewArguments$currentBeforeOnResumeRunnale$1");
        }
        02xm.LIZIZ("EPSceneLegacySurfaceResultHandlerKt@a988.processEPSceneLegacySurfaceNewArguments$currentBeforeOnResumeRunnale$1");
    }

    public static final void run$4(ARunnableS20S0210000_31_I1 aRunnableS20S0210000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("NLEPlayerPublic@86c4.surfaceCreated$$inlined$surfaceCreated$1");
        try {
            aRunnableS20S0210000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NLEPlayerPublic@86c4.surfaceCreated$$inlined$surfaceCreated$1");
        }
        02xm.LIZIZ("NLEPlayerPublic@86c4.surfaceCreated$$inlined$surfaceCreated$1");
    }

    public final void LIZ$0() {
        NLEPlayer nLEPlayerLJIIIIZZ;
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_INFO, "NLEVEPublic2: surfaceCreated");
        }
        NLEPlayer nLEPlayerLJIIIIZZ2 = ((i) this.l0).LJIIIIZZ();
        if (nLEPlayerLJIIIIZZ2 != null) {
            nLEPlayerLJIIIIZZ2.setAndroidSurface((Surface) this.l1, this.z2);
        }
        NLEPlayer nLEPlayerLJIIIIZZ3 = ((i) this.l0).LJIIIIZZ();
        NLEPlayerState nLEPlayerStateState = nLEPlayerLJIIIIZZ3 != null ? nLEPlayerLJIIIIZZ3.state() : null;
        if (nLEPlayerStateState == NLEPlayerState.STOPPED) {
            NLEPlayer nLEPlayerLJIIIIZZ4 = ((i) this.l0).LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ4 != null) {
                nLEPlayerLJIIIIZZ4.prepare();
            }
            if (NLEMediaPublicJniJNI.NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()) {
                NLEPlayer nLEPlayerLJIIIIZZ5 = ((i) this.l0).LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ5 != null) {
                    i iVar = (i) this.l0;
                    long j = iVar.LJJJJI;
                    NLESeekFlag nLESeekFlag = NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek;
                    long j2 = iVar.LJIIZILJ;
                    iVar.LJIIZILJ = 1 + j2;
                    nLEPlayerLJIIIIZZ5.seekTime(j, nLESeekFlag, j2);
                }
            } else {
                NLEPlayer nLEPlayerLJIIIIZZ6 = ((i) this.l0).LJIIIIZZ();
                if (nLEPlayerLJIIIIZZ6 != null) {
                    nLEPlayerLJIIIIZZ6.seekTime(((i) this.l0).LJJJJI, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
                }
            }
        } else if (nLEPlayerStateState == NLEPlayerState.PREPARED && (nLEPlayerLJIIIIZZ = ((i) this.l0).LJIIIIZZ()) != null) {
            nLEPlayerLJIIIIZZ.refreshCurrentFrame(0);
        }
        INLEListenerSurfaceStatus iNLEListenerSurfaceStatus = ((i) this.l0).LJJIJ;
        if (iNLEListenerSurfaceStatus != null) {
            iNLEListenerSurfaceStatus.onSurfaceCreatedDone();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
