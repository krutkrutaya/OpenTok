package X;

import android.os.Handler;
import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.ecommerce.ClickablePhotoBadgeComponent;

/* renamed from: X.0YnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC77740YnO implements View.OnClickListener {
    public final /* synthetic */ ClickablePhotoBadgeComponent LL;

    public ViewOnClickListenerC77740YnO(ClickablePhotoBadgeComponent clickablePhotoBadgeComponent) {
        this.LL = clickablePhotoBadgeComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ClickablePhotoBadgeComponent clickablePhotoBadgeComponent = this.LL;
        if (clickablePhotoBadgeComponent.LLJLILLLLZIIL.LIZ(clickablePhotoBadgeComponent.LLJLLL) != null) {
            ClickablePhotoBadgeComponent clickablePhotoBadgeComponent2 = this.LL;
            clickablePhotoBadgeComponent2.LLL = true;
            ((Handler) clickablePhotoBadgeComponent2.LLJJLIIIJLLLLLLLZ.getValue()).removeCallbacks(this.LL.LLLF);
            00fM.LJJZZI(1000L, (Handler) this.LL.LLJJLIIIJLLLLLLLZ.getValue(), this.LL.LLLF);
            this.LL.ct("link");
        }
    }
}
