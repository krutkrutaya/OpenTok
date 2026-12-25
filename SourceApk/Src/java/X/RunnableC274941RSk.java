package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IAnoleManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1RSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC274941RSk implements Runnable {
    public final C274891RSf LL;
    public final int LLJJIJI;
    public InterfaceC274961RSm LLJJIJIIJIL;

    public RunnableC274941RSk(C274891RSf c274891RSf, int i) {
        this.LL = c274891RSf;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        List<InterfaceC274991RSp> list = this.LL.LIZLLL;
        if (list == null || list.isEmpty()) {
            InterfaceC274961RSm interfaceC274961RSm = this.LLJJIJIIJIL;
            if (interfaceC274961RSm != null) {
                interfaceC274961RSm.LIZ(this.LL, this.LLJJIJI);
                return;
            }
            return;
        }
        C274891RSf c274891RSf = this.LL;
        IAnoleManager iAnoleManager = c274891RSf.LIZJ;
        List<InterfaceC274991RSp> list2 = c274891RSf.LIZLLL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            List listLJIJ = iAnoleManager.LJIJ(((InterfaceC274991RSp) it2.next()).getName());
            if (listLJIJ != null) {
                arrayList.add(listLJIJ);
            }
        }
        List listLJIJJLI = 0305.LJIJJLI(arrayList);
        if (!listLJIJJLI.isEmpty()) {
            Iterator it3 = listLJIJJLI.iterator();
            while (it3.hasNext()) {
                if (!((0CfZ) it3.next()).isReady().LIZ) {
                    this.LL.LIZIZ.postOnAnimation(this);
                    return;
                }
            }
        }
        InterfaceC274961RSm interfaceC274961RSm2 = this.LLJJIJIIJIL;
        if (interfaceC274961RSm2 != null) {
            interfaceC274961RSm2.LIZ(this.LL, this.LLJJIJI);
        }
    }

    public final void LIZIZ() {
        HandlerHook.viewRemoveCallbacks(this.LL.LIZIZ, this);
    }

    public final void LIZJ() {
        LIZIZ();
        if (this.LL.LIZIZ.getHeight() <= 0 || this.LL.LIZIZ.getWidth() <= 0) {
            this.LL.LIZIZ.postOnAnimation(this);
        } else if (this.LL.LIZIZ.isAttachedToWindow()) {
            LIZ();
        } else {
            HandlerHook.viewPost(this.LL.LIZIZ, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CarouselAnoleComponentReadyRunnable@c974.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CarouselAnoleComponentReadyRunnable@c974.run");
        }
        02xm.LIZIZ("CarouselAnoleComponentReadyRunnable@c974.run");
    }
}
