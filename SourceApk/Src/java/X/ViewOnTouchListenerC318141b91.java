package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;

/* renamed from: X.1b91, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnTouchListenerC318141b91 implements View.OnTouchListener {
    public final /* synthetic */ PollCell LL;

    public ViewOnTouchListenerC318141b91(PollCell pollCell) {
        this.LL = pollCell;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.LLLIILIL = motionEvent.getRawX();
            PollCell pollCell = this.LL;
            00fM.LJJZZI(100L, pollCell.LLLILZ, pollCell.LLLILZJ);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        this.LL.t6();
        this.LL.P6();
        return false;
    }
}
