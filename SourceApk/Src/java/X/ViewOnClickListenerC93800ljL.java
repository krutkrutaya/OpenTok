package X;

import android.view.View;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.0ljL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC93800ljL implements View.OnClickListener {
    public final /* synthetic */ ScrollSwitchStateManager LL;
    public final /* synthetic */ 06pN LLJJIJI;
    public final /* synthetic */ 055J LLJJIJIIJIL;

    public ViewOnClickListenerC93800ljL(055J r1, ScrollSwitchStateManager scrollSwitchStateManager, 06pN r3) {
        this.LL = scrollSwitchStateManager;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL;
        if (scrollSwitchStateManager != null) {
            this.LLJJIJI.LJJLJ(view, this.LLJJIJIIJIL, scrollSwitchStateManager);
        }
    }
}
