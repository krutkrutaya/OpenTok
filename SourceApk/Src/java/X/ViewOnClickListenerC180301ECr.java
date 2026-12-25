package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;

/* renamed from: X.1ECr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC180301ECr implements View.OnClickListener {
    public final /* synthetic */ DiscoverAndSearchFragment LL;

    public ViewOnClickListenerC180301ECr(DiscoverAndSearchFragment discoverAndSearchFragment) {
        this.LL = discoverAndSearchFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04FG r1;
        DiscoverAndSearchFragment discoverAndSearchFragment = this.LL;
        discoverAndSearchFragment.k();
        04Oa r0 = 09R7.LIZIZ(discoverAndSearchFragment);
        Object obj = r0 != null ? r0.LIZ : null;
        if (!(obj instanceof 04FG) || (r1 = (04FG) obj) == null) {
            return;
        }
        r1.onKeyBack();
    }
}
