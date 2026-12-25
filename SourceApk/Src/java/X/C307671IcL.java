package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;

/* renamed from: X.1IcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307671IcL extends C77280BVi {
    public final /* synthetic */ StoryInboxCell LL;
    public final /* synthetic */ View LLJJIJI;

    public C307671IcL(StoryInboxCell storyInboxCell, View view) {
        this.LL = storyInboxCell;
        this.LLJJIJI = view;
    }

    @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        this.LLJJIJI.performHapticFeedback(0);
        StoryInboxCell storyInboxCell = this.LL;
        storyInboxCell.z6(0L7a.OVERALL, storyInboxCell.C6());
    }

    @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StoryInboxCell storyInboxCell = this.LL;
        if (jCurrentTimeMillis - storyInboxCell.LLLIIII < 300) {
            return true;
        }
        storyInboxCell.LLLIIII = jCurrentTimeMillis;
        storyInboxCell.w7();
        return true;
    }
}
