package X;

import Y.ARunnableS67S0100000_18_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229520zjh {
    public static void LIZ(C229520zjh c229520zjh, final 03AA r10, final Function0 function0, final Function0 function02, final Function0 function03, final Function0 function04, final String str, final Function0 function05) {
        final long j = 600;
        c229520zjh.getClass();
        r10.setStartFrame(0);
        00fM.LLZZ(r10, 0);
        r10.setObjectFit(0OLA.COVER);
        r10.setObjectPosition(1Wns.CENTER);
        r10.setLayerType(2, null);
        final ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = new ARunnableS67S0100000_18_I1(function0, 138);
        r10.LIZLLL(new 0Ngv() { // from class: X.0zji
            public final void LIZIZ(1KUF r5) {
                HandlerHook.viewRemoveCallbacks(r10, aRunnableS67S0100000_18_I1);
                HandlerHook.viewPostDelay(r10, aRunnableS67S0100000_18_I1, j);
                function04.invoke();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" onStart: animView.vis=");
                sbLIZ.append(r10.getVisibility());
                06Q7.LIZIZ("EnigmaHideAnimHelper", 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZLLL(1KUF r3) {
                HandlerHook.viewRemoveCallbacks(r10, aRunnableS67S0100000_18_I1);
                00fM.LLZZ(r10, 8);
                r10.LJIIIIZZ(this);
                function02.invoke();
                function05.invoke();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" onComplete");
                06Q7.LIZIZ("EnigmaHideAnimHelper", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJ(1KUF r1) {
            }

            public final void LJI(1KUG r3) {
                HandlerHook.viewRemoveCallbacks(r10, aRunnableS67S0100000_18_I1);
                00fM.LLZZ(r10, 8);
                r10.LJIIIIZZ(this);
                function03.invoke();
                function05.invoke();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" onError: ");
                sbLIZ.append(r3 != null ? r3.LIZJ() : null);
                06Q7.LJ("EnigmaHideAnimHelper", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJII(1KUF r3) {
                HandlerHook.viewRemoveCallbacks(r10, aRunnableS67S0100000_18_I1);
                function0.invoke();
                00fM.LLZZ(r10, 8);
                r10.LJIIIIZZ(this);
                function05.invoke();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" onCancel");
                06Q7.LIZIZ("EnigmaHideAnimHelper", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJIIIZ(1KUH r1) {
            }

            public final void LJIIJJI(1KUF r1) {
            }

            public final void LJIIL(1KUF r5) {
                HandlerHook.viewRemoveCallbacks(r10, aRunnableS67S0100000_18_I1);
                HandlerHook.viewPostDelay(r10, aRunnableS67S0100000_18_I1, LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaMaskHandoffOverlapMs());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" onFirstFrame");
                06Q7.LIZIZ("EnigmaHideAnimHelper", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJIILIIL(1KUF r1) {
            }

            public final void LJIILJJIL(1KUF r1) {
            }

            public final void LJIILL(1KUI r1) {
            }
        });
        r10.LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" play() called");
        06Q7.LIZIZ("EnigmaHideAnimHelper", 02y4.LIZIZ(sbLIZ));
    }
}
