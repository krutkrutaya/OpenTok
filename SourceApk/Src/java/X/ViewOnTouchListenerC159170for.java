package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;

/* renamed from: X.0for, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnTouchListenerC159170for implements View.OnTouchListener {
    public final /* synthetic */ GestureDetector LL;
    public final /* synthetic */ CommentPageActionBarAssem LLJJIJI;

    public ViewOnTouchListenerC159170for(GestureDetector gestureDetector, CommentPageActionBarAssem commentPageActionBarAssem) {
        this.LL = gestureDetector;
        this.LLJJIJI = commentPageActionBarAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
        TuxIconView tuxIconView = this.LLJJIJI.LLJJJJLIIL;
        if (tuxIconView == null) {
            return true;
        }
        tuxIconView.performClick();
        return true;
    }
}
