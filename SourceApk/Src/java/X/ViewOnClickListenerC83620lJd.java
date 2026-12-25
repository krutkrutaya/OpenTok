package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;

/* renamed from: X.0lJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC83620lJd implements View.OnClickListener {
    public final /* synthetic */ PollCell LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewOnClickListenerC83620lJd(PollCell pollCell, int i) {
        this.LL = pollCell;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0O9c item = this.LL.getItem();
        if (item == null) {
            return;
        }
        this.LL.I6(item, this.LLJJIJI);
    }
}
