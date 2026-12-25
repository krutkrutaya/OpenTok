package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.1J2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2D implements View.OnClickListener {
    public final /* synthetic */ 0HZF LL;
    public final /* synthetic */ InboxFragmentV2 LLJJIJI;

    public C1J2D(0HZF r1, InboxFragmentV2 inboxFragmentV2) {
        this.LL = r1;
        this.LLJJIJI = inboxFragmentV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        0HZF r3 = this.LL;
        C02LM c02lmRequireActivity = this.LLJJIJI.requireActivity();
        InboxFragmentV2 inboxFragmentV2 = this.LLJJIJI;
        r3.LJIIL(c02lmRequireActivity, inboxFragmentV2, inboxFragmentV2.LLLLJ);
    }
}
