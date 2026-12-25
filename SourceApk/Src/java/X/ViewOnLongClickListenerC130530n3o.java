package X;

import android.view.View;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.0n3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnLongClickListenerC130530n3o implements View.OnLongClickListener {
    public final /* synthetic */ ScrollSwitchStateManager LL;
    public final /* synthetic */ 055J LLJJIJI;

    public ViewOnLongClickListenerC130530n3o(ScrollSwitchStateManager scrollSwitchStateManager, 055J r2) {
        this.LL = scrollSwitchStateManager;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL;
        ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJLL.setValue(this.LLJJIJI.tag());
        return true;
    }
}
