package X;

import Y.ARunnableS67S0100000_18_I1;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.1WbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC246071WbT implements Runnable {
    public final /* synthetic */ 0FSO LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC246071WbT(0FSO r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0FSO r6 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        r6.getClass();
        02xm.LIZ("LynxFrameRecorder@3e.startRecording$1L");
        if (!r6.LJIIJ(i, i2)) {
            02xm.LIZIZ("LynxFrameRecorder@3e.startRecording$1L");
            return;
        }
        ((HashMap) r6.LJIIIIZZ).put(Integer.valueOf(i), new C244141WWc(i2));
        C246101WbW c246101WbW = (C246101WbW) ((HashMap) r6.LJII).get(Integer.valueOf(i));
        if (c246101WbW != null) {
            ((HashMap) r6.LJII).remove(Integer.valueOf(i));
            ChoreographerFrameCallbackC246091WbV choreographerFrameCallbackC246091WbV = c246101WbW.LIZLLL;
            c246101WbW.LIZIZ = new ArrayList();
            c246101WbW.LIZJ = false;
            c246101WbW.LIZLLL = null;
            if (choreographerFrameCallbackC246091WbV != null) {
                0DdA.LJFF(new ARunnableS67S0100000_18_I1(choreographerFrameCallbackC246091WbV, 143));
            }
        }
        02xm.LIZIZ("LynxFrameRecorder@3e.startRecording$1L");
    }
}
