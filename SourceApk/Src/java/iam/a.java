package iam;

import X.03WD;
import X.03mU;
import X.08IE;
import X.093l;
import X.0Ppn;
import X.C128000fM;
import X.C753602y4;
import X.InterfaceC140390Qon;
import android.util.LruCache;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class a extends 0Ppn {
    public final 03mU LL;
    public final InterfaceC140390Qon LLJJIJI;
    public final LruCache<String, Boolean> LLJJIJIIJIL = new LruCache<>(10);
    public final boolean LLJJIJIL = 03WD.LIZ().getConfig().getSimPlayerExperiment().enableSoftwareDecodeBlockIssueOpt();

    public a(03mU r3, InterfaceC140390Qon interfaceC140390Qon) {
        this.LL = r3;
        this.LLJJIJI = interfaceC140390Qon;
    }

    public final void onPreparePlay(String str, 08IE r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPreparePlay: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.put(str, Boolean.FALSE);
        }
    }

    public final void onRenderFirstFrame(String str, 093l r9) {
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.put(str, Boolean.TRUE);
        }
        int iLJJLIIIJJI = this.LL.LJIIIIZZ().LJJLIIIJJI();
        boolean z = iLJJLIIIJJI == 3 || iLJJLIIIJJI == 4 || iLJJLIIIJJI == 5 || iLJJLIIIJJI == 6 || iLJJLIIIJJI == 7 || iLJJLIIIJJI == 8;
        C128000fM.k4("onRenderFirstFrame: key:%s, softwareDecode:%s, codecName:%s", new Object[]{str, Boolean.valueOf(z), Integer.valueOf(iLJJLIIIJJI)});
        if (z) {
            this.LLJJIJI.LIZ();
        }
    }

    public final void onStopPlay(String str) {
        InterfaceC140390Qon interfaceC140390Qon;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStopPlay: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL) {
            Boolean bool = this.LLJJIJIIJIL.get(str);
            if ((bool == null || !bool.booleanValue()) && (interfaceC140390Qon = this.LLJJIJI) != null) {
                interfaceC140390Qon.LIZ();
            }
        }
    }
}
