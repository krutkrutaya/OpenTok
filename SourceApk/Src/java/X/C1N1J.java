package X;

import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1N1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1J implements 1UlL {
    public final /* synthetic */ CommentPowerListAssem LIZ;

    public C1N1J(CommentPowerListAssem commentPowerListAssem) {
        this.LIZ = commentPowerListAssem;
    }

    public final void LIZ(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof 0Nw8) {
            ((0Nw8) viewHolder).o2();
        }
        if (viewHolder instanceof BaseCommentCell) {
            PowerCell powerCell = (PowerCell) viewHolder;
            this.LIZ.getClass();
            if (powerCell.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                powerCell.dispatchDestroy();
            }
        }
    }
}
