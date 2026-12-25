package Y;

import X.02xm;
import X.02y4;
import X.03SI;
import X.0Kvl;
import X.C245341WaI;
import X.C245361WaK;
import X.C245401WaO;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS2S2000000_42_I1 implements Runnable {
    public final int $t;
    public String s0;
    public String s1;

    public ARunnableS2S2000000_42_I1(String str, String str2, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
            this.s1 = str2;
        } else {
            this.s0 = str;
            this.s1 = str2;
        }
    }

    public static final void run$0(ARunnableS2S2000000_42_I1 aRunnableS2S2000000_42_I1) {
        String str = aRunnableS2S2000000_42_I1.s0;
        String str2 = aRunnableS2S2000000_42_I1.s1;
        02xm.LIZ("VECameraCapture@5b99.recordCameraEditorInfo$1L");
        0Kvl.LIZ(str, str2);
        02xm.LIZIZ("VECameraCapture@5b99.recordCameraEditorInfo$1L");
    }

    public static final void run$1(ARunnableS2S2000000_42_I1 aRunnableS2S2000000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaImagePrefetchScheduler@89b2.removeQueuedCoverPrefetch$1");
        try {
            aRunnableS2S2000000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.removeQueuedCoverPrefetch$1");
        }
        02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.removeQueuedCoverPrefetch$1");
    }

    public final void LIZ$0() {
        BPEAHandler bPEAHandler = C245341WaI.LIZ;
        String str = this.s0;
        String str2 = this.s1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap<String, C245401WaO> map = C245341WaI.LIZJ;
        C245401WaO c245401WaO = map.get(strLIZIZ);
        if (c245401WaO == null || c245401WaO == C245341WaI.LJI || c245401WaO.LJIIIIZZ) {
            return;
        }
        map.remove(c245401WaO.LIZ);
        List listLLIIL = 03SI.LLIIL(c245401WaO.LJ);
        c245401WaO.LJ.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            C245361WaK c245361WaK = C245341WaI.LIZLLL.get(it.next());
            if (c245361WaK != null) {
                c245361WaK.LIZLLL.remove(c245401WaO.LIZ);
                c245361WaK.LJFF++;
                C245341WaI.LJIIIIZZ(c245361WaK, false);
                C245341WaI.LIZLLL(c245361WaK);
                C245341WaI.LJ(c245361WaK);
            }
        }
        C245341WaI.LJI();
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
