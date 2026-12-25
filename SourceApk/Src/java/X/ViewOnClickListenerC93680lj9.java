package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0lj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC93680lj9 implements View.OnClickListener {
    public final /* synthetic */ 1QpC LL;

    public ViewOnClickListenerC93680lj9(1QpC r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", "[showBackIconView] backIcon click", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommerceLandingPageVideoShrinkComponent", "[showBackIconView] backIcon click");
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this.LL.getFragment(), C93690ljA.LIZ);
    }
}
