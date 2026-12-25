package X;

import android.view.View;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLongClickListenerC21240UjS implements View.OnLongClickListener {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ViewOnLongClickListenerC21240UjS(InboxSkylightHighlightsCell inboxSkylightHighlightsCell, C0VP0 c0vp0) {
        this.LL = inboxSkylightHighlightsCell;
        this.LLJJIJI = c0vp0;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (!0Ktz.LIZ()) {
            this.LLJJIJI.invoke();
            return true;
        }
        InboxSkylightHighlightsCell inboxSkylightHighlightsCell = this.LL;
        C0UOQ.LIZIZ(inboxSkylightHighlightsCell, 0L7a.OVERALL, inboxSkylightHighlightsCell.o6(), (View) this.LL.LLJJLIIIJLLLLLLLZ.getValue());
        return true;
    }
}
