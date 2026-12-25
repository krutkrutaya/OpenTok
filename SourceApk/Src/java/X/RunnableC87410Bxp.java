package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Bxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC87410Bxp implements Runnable {
    public final /* synthetic */ 05lL LL;
    public final /* synthetic */ C82140Boa LLJJIJI;

    public /* synthetic */ RunnableC87410Bxp(05lL r1, C82140Boa c82140Boa) {
        this.LL = r1;
        this.LLJJIJI = c82140Boa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimVideoUrlModel simVideoUrlModel;
        05lL r1 = this.LL;
        C82140Boa c82140Boa = this.LLJJIJI;
        r1.getClass();
        C751802xm.LIZ("EnginePreloaderDataLoaderListener@e47e.onLoadProgress$1L");
        Iterator it = ((CopyOnWriteArrayList) r1.LIZ.LJI).iterator();
        while (it.hasNext()) {
            07Iv r8 = (07Iv) ((Reference) it.next()).get();
            if (r8 != null) {
                if (03aJ.LJI() && (simVideoUrlModel = (SimVideoUrlModel) r1.LIZ.LJIL.get(c82140Boa.LIZ)) != null) {
                    r8.aq(simVideoUrlModel.getSourceId(), c82140Boa.LIZ, c82140Boa.LIZIZ, c82140Boa.LIZIZ());
                }
                r8.Ui(c82140Boa.LIZ, c82140Boa.LIZIZ, c82140Boa.LIZIZ(), c82140Boa.LJ);
                0AS3 r2 = c82140Boa.LJFF;
                if (r2 != null) {
                    r8.fm(r2.LIZ, c82140Boa.LIZ, c82140Boa.LJ, r2.toString());
                }
            }
        }
        C751802xm.LIZIZ("EnginePreloaderDataLoaderListener@e47e.onLoadProgress$1L");
    }
}
