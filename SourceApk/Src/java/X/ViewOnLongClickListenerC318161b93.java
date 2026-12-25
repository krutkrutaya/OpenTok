package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;

/* renamed from: X.1b93, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnLongClickListenerC318161b93 implements View.OnLongClickListener {
    public final /* synthetic */ PollCell LL;

    public ViewOnLongClickListenerC318161b93(PollCell pollCell) {
        this.LL = pollCell;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        view.setHapticFeedbackEnabled(!0OBR.LIZIZ() || this.LL.LLJJL);
        this.LL.t6();
        this.LL.P6();
        return this.LL.L6();
    }
}
