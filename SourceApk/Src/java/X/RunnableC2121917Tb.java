package X;

import android.view.View;
import android.view.animation.TranslateAnimation;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2121917Tb implements Runnable {
    public final /* synthetic */ PublicScreenWidget LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ RunnableC2121917Tb(PublicScreenWidget publicScreenWidget, boolean z) {
        this.LL = publicScreenWidget;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PublicScreenWidget publicScreenWidget = this.LL;
        boolean z = this.LLJJIJI;
        View view = publicScreenWidget.LLJJJIL;
        if (view == null || view.getVisibility() != 0) {
            if (z || publicScreenWidget.LLJLL != 0Ss5.NORMAL) {
                TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 1.0f, 1, 0.0f);
                translateAnimation.setDuration(100L);
                publicScreenWidget.LLJJIJIL.startAnimation(translateAnimation);
                if (publicScreenWidget.LLJJIJIL.getVisibility() != 0) {
                    ((LiveWidget) publicScreenWidget).dataChannel.Pz1(PublicScreenNewMessageVisible.class, Boolean.TRUE);
                }
                0Sch r2 = publicScreenWidget.LLJJIJIL;
                int visibility = r2.getVisibility();
                r2.setVisibility(0);
                059S.LIZIZ(visibility, 0, r2);
            }
        }
    }
}
