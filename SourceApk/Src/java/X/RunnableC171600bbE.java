package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory;

/* renamed from: X.0bbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC171600bbE implements Runnable {
    public final /* synthetic */ PublishBottomTabViewFactory LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC171600bbE(PublishBottomTabViewFactory publishBottomTabViewFactory, String str, Long l) {
        this.LL = publishBottomTabViewFactory;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        PublishBottomTabViewFactory publishBottomTabViewFactory = this.LL;
        View view = publishBottomTabViewFactory.LLJJIJI;
        if (view == null) {
            view = null;
        }
        String str = this.LLJJIJI;
        publishBottomTabViewFactory.getClass();
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        0S0S r3 = new 0S0S(view.getContext());
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZIZ = view;
        r3.LLJJIJIL = str;
        r2.LIZLLL = EnumC108680JIs.TOP;
        r2.LJII = Mp4ScreenVideoLoadTimeout.CONTROL;
        r2.LJIJJ = false;
        06FY r0 = r3.LIZIZ();
        publishBottomTabViewFactory.LLJJJIL = r0;
        r0.show();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishBottomTabViewFactory@2e1c.showTabSpecialPlusGuidePop$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.showTabSpecialPlusGuidePop$1");
        }
        02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.showTabSpecialPlusGuidePop$1");
    }
}
