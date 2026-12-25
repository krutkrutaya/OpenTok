package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC61900nSx implements Runnable {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC61900nSx(0Pl3 r1, View view, Function1<? super View, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkLayoutManager@cbf4.doAfterHasSize$1");
        try {
            this.LL.LJJLI(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkLayoutManager@cbf4.doAfterHasSize$1");
        }
        02xm.LIZIZ("LinkLayoutManager@cbf4.doAfterHasSize$1");
    }
}
