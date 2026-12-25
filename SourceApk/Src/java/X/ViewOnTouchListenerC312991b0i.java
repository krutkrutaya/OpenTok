package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListCell;

/* renamed from: X.1b0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnTouchListenerC312991b0i implements View.OnTouchListener {
    public final /* synthetic */ RepostListCell LL;

    public ViewOnTouchListenerC312991b0i(RepostListCell repostListCell) {
        this.LL = repostListCell;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LL.LLLFF = true;
            return false;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        this.LL.LLLFF = false;
        return false;
    }
}
