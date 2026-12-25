package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0OQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC39800OQo implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC39800OQo(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInitTaskHelper@c7c1.preloadByPortraitClient$1");
        try {
            02LM r1 = 04Ae.LIZIZ(this.LL.getContext());
            if (!SAFHelper.LJJJIL(r1) && !SAFHelper.LJJJJI(r1) && !0Brk.LIZIZ) {
                03ny.LIZ(((Boolean) 0A3T.LIZLLL.getValue()).booleanValue(), new 0QlC());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadByPortraitClient$1");
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadByPortraitClient$1");
    }
}
