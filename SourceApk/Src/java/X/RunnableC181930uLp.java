package X;

import com.bytedance.im.core.model.DefaultConvReadInfoHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0uLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC181930uLp implements Runnable {
    public final /* synthetic */ DefaultConvReadInfoHelper LL;
    public final /* synthetic */ 03KJ<Set<String>> LLJJIJI;

    public RunnableC181930uLp(DefaultConvReadInfoHelper defaultConvReadInfoHelper, 03KJ<Set<String>> r2) {
        this.LL = defaultConvReadInfoHelper;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        0CLG r1 = this.LL.LL.LJIILLIIL().getDomain().LIZJ();
        ArrayList arrayList = new ArrayList((Collection) this.LLJJIJI.element);
        Iterator it = ((CopyOnWriteArraySet) r1.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC181940uLq) it.next()).LJIILJJIL(arrayList);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConvReadInfoHelper@9d10.callUpdateReadIndex$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.callUpdateReadIndex$1");
        }
        02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.callUpdateReadIndex$1");
    }
}
