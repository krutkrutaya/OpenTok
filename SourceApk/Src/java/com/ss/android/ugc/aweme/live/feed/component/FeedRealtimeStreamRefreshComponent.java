package com.ss.android.ugc.aweme.live.feed.component;

import X.0FT8;
import X.0McK;
import X.1OqN;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedRealtimeStreamRefreshComponent extends BasePanelComponent {
    public Fragment LL;

    public final void onDestroy() {
        1OqN r1;
        WeakReference weakReference;
        Fragment fragment = this.LL;
        if (fragment != null && (r1 = 0McK.LIZJ) != null && (weakReference = r1.LIZ) != null && weakReference.get() == fragment) {
            r1.LIZ = null;
        }
        this.LL = null;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        0FT8.LIZ();
        this.LL = getPanelContext().LJ;
        Fragment fragment = this.LL;
        if (fragment != null) {
            1OqN r1 = 0McK.LIZJ;
            if (r1 == null) {
                r1 = new 1OqN();
                0McK.LIZJ = r1;
            }
            WeakReference weakReference = r1.LIZ;
            if (weakReference == null || weakReference.get() != fragment) {
                r1.LIZ = new WeakReference(fragment);
            }
        }
    }
}
