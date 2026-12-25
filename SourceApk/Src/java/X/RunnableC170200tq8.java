package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170200tq8 implements Runnable {
    public final /* synthetic */ FullyRenderedLogger LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC174010twH LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC170200tq8(long j, EnumC174010twH enumC174010twH, FullyRenderedLogger fullyRenderedLogger, String str) {
        this.LL = fullyRenderedLogger;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC174010twH;
        this.LLJJIJIL = j;
    }

    public final void LIZ() {
        ArrayList<C170210tq9> arrayList;
        C170210tq9 next;
        C170170tq5 c170170tq5 = this.LL.LIZJ;
        if (c170170tq5 == null || (arrayList = c170170tq5.LJII) == null) {
            return;
        }
        String str = this.LLJJIJI;
        Iterator<C170210tq9> it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C170210tq9 c170210tq9 = next;
            if (Intrinsics.LJI(c170210tq9.LIZ, str) && !c170210tq9.LIZLLL.isFinished()) {
                break;
            }
        }
        C170210tq9 c170210tq92 = next;
        if (c170210tq92 != null) {
            EnumC174010twH enumC174010twH = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            FullyRenderedLogger fullyRenderedLogger = this.LL;
            c170210tq92.LIZLLL = enumC174010twH;
            c170210tq92.LJ = j;
            Long l = c170210tq92.LIZIZ;
            c170210tq92.LIZJ = l != null ? Long.valueOf(Long.valueOf(l.longValue() + j).longValue()) : Long.valueOf(System.currentTimeMillis());
            fullyRenderedLogger.LJIIJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onImageRequestEnded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onImageRequestEnded$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onImageRequestEnded$1");
    }
}
