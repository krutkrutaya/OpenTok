package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0adH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC137790adH implements Runnable {
    public final /* synthetic */ 1LnH LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public RunnableC137790adH(1LnH r1, View view, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreCellDispatchExposure@4c21.postExposureCheck$1");
        try {
            this.LL.LIZIZ.remove(this.LLJJIJI);
            this.LLJJIJIIJIL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreCellDispatchExposure@4c21.postExposureCheck$1");
        }
        02xm.LIZIZ("ExploreCellDispatchExposure@4c21.postExposureCheck$1");
    }
}
