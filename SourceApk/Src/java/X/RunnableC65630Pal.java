package X;

import com.bytedance.im.core.model.DefaultConvReadInfoHelper;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0Pal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC65630Pal implements Runnable {
    public final /* synthetic */ DefaultConvReadInfoHelper LL;

    public RunnableC65630Pal(DefaultConvReadInfoHelper defaultConvReadInfoHelper) {
        this.LL = defaultConvReadInfoHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConvReadInfoHelper@9d10.loadAllConReadInfo$1$2");
        try {
            Iterator it = ((CopyOnWriteArraySet) this.LL.LL.LJIILLIIL().getDomain().LIZJ().LJIIIZ).iterator();
            while (it.hasNext()) {
                ((0uLq) it.next()).LJIIIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.loadAllConReadInfo$1$2");
        }
        02xm.LIZIZ("DefaultConvReadInfoHelper@9d10.loadAllConReadInfo$1$2");
    }
}
