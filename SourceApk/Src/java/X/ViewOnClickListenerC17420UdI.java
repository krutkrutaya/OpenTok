package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;

/* renamed from: X.0UdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC17420UdI implements View.OnClickListener {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    public ViewOnClickListenerC17420UdI(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        this.LL = inboxSkylightHighlightsCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InboxSkylightHighlightsCell inboxSkylightHighlightsCell = this.LL;
        inboxSkylightHighlightsCell.getClass();
        if (0Ktz.LIZ()) {
            View view2 = (View) inboxSkylightHighlightsCell.LLJL.getValue();
            C0UOQ.LIZ(inboxSkylightHighlightsCell, (view2 == null || view2.getVisibility() != 0) ? 0L7a.OVERALL : 0L7a.AVATAR, ((RecyclerView.ViewHolder) inboxSkylightHighlightsCell).itemView, null, 4);
        } else {
            View view3 = (View) inboxSkylightHighlightsCell.LLJL.getValue();
            if (view3 != null) {
                view3.performClick();
            }
            inboxSkylightHighlightsCell.q6(false);
        }
    }
}
