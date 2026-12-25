package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;

/* renamed from: X.0Z5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC86960Z5k implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchTop1BackgroundAssem LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    public RunnableC86960Z5k(View view, SearchTop1BackgroundAssem searchTop1BackgroundAssem, Integer num) {
        this.LL = view;
        this.LLJJIJI = searchTop1BackgroundAssem;
        this.LLJJIJIIJIL = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchTop1BackgroundAssem@1019.onRootViewConfigurationChanged$2");
        try {
            if (this.LL.getParent() != null) {
                this.LLJJIJI.Ts(this.LLJJIJIIJIL.intValue());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTop1BackgroundAssem@1019.onRootViewConfigurationChanged$2");
        }
        02xm.LIZIZ("SearchTop1BackgroundAssem@1019.onRootViewConfigurationChanged$2");
    }
}
