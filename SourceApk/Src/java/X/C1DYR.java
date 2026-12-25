package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.1DYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DYR implements Runnable {
    public final /* synthetic */ View LL;

    public C1DYR(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareViewModel@3d60.onIncentiveBubbleShow$1");
        try {
            View view = this.LL;
            if (view != null && view.findViewById(2131392165) != null) {
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                0BQR.LIZIZ(this.LL.findViewById(2131392165));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareViewModel@3d60.onIncentiveBubbleShow$1");
        }
        02xm.LIZIZ("VideoShareViewModel@3d60.onIncentiveBubbleShow$1");
    }
}
