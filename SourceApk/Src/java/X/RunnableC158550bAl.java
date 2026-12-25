package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;

/* renamed from: X.0bAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC158550bAl implements Runnable {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    public RunnableC158550bAl(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileHeaderAdvancedFeatureBaseComponent@c75a.updateDataWhenUserUpdate$1");
        try {
            LinearLayout linearLayout = this.LL.LLLI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            if (linearLayout.getChildCount() > 0) {
                LinearLayout linearLayout2 = this.LL.LLLI;
                View view = (View) 03SI.LJJLIL(new C0dO1(linearLayout2 != null ? linearLayout2 : null, 16));
                if (view != null) {
                    view.getLayoutParams().width = this.LL.LLLJ;
                    view.requestLayout();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileHeaderAdvancedFeatureBaseComponent@c75a.updateDataWhenUserUpdate$1");
        }
        02xm.LIZIZ("ProfileHeaderAdvancedFeatureBaseComponent@c75a.updateDataWhenUserUpdate$1");
    }
}
