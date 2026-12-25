package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.0Koj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewOnClickListenerC72300Koj implements View.OnClickListener {
    public final /* synthetic */ C0HZF LL;
    public final /* synthetic */ InboxFragmentV2 LLJJIJI;

    public ViewOnClickListenerC72300Koj(C0HZF c0hzf, InboxFragmentV2 inboxFragmentV2) {
        this.LL = c0hzf;
        this.LLJJIJI = inboxFragmentV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        C0HZF c0hzf = this.LL;
        02LM r2 = this.LLJJIJI.requireActivity();
        InboxFragmentV2 inboxFragmentV2 = this.LLJJIJI;
        c0hzf.LJIIL(r2, inboxFragmentV2, inboxFragmentV2.LLLLJ);
    }
}
