package X;

import Y.ARunnableS67S0100000_18_I1;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1WbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC246081WbU implements Runnable {
    public final /* synthetic */ 0FSO LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    public /* synthetic */ RunnableC246081WbU(0FSO r1, int i, Integer num) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0FSO r7 = this.LL;
        int i = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        r7.getClass();
        02xm.LIZ("LynxFrameRecorder@3e.stopRecording$1L");
        int iIntValue = num.intValue();
        long jUptimeMillis = SystemClock.uptimeMillis();
        C246101WbW c246101WbW = (C246101WbW) ((HashMap) r7.LJII).get(Integer.valueOf(i));
        if (c246101WbW != null && c246101WbW.LIZ == iIntValue) {
            ((HashMap) r7.LJII).remove(Integer.valueOf(i));
            ChoreographerFrameCallbackC246091WbV choreographerFrameCallbackC246091WbV = c246101WbW.LIZLLL;
            List<C246221Wbi> list = c246101WbW.LIZIZ;
            c246101WbW.LIZIZ = new ArrayList();
            c246101WbW.LIZJ = false;
            c246101WbW.LIZLLL = null;
            if (choreographerFrameCallbackC246091WbV != null) {
                0DdA.LJFF(new ARunnableS67S0100000_18_I1(choreographerFrameCallbackC246091WbV, 142));
            }
            ArrayList arrayList = (ArrayList) list;
            if (!arrayList.isEmpty()) {
                r7.LIZJ(i, 100, 101, jUptimeMillis, new C246201Wbg(arrayList, r7.LJII(i)));
            }
        }
        r7.LIZIZ.remove(Integer.valueOf(i), num);
        r7.LIZJ.remove(Integer.valueOf(i), num);
        r7.LIZLLL.remove(Integer.valueOf(i), num);
        if (!r7.LIZIZ.containsKey(Integer.valueOf(i))) {
            r7.LJ.remove(Integer.valueOf(i));
            r7.LJI.remove(Integer.valueOf(i));
            ((HashMap) r7.LJIIIIZZ).remove(Integer.valueOf(i));
        }
        02xm.LIZIZ("LynxFrameRecorder@3e.stopRecording$1L");
    }
}
