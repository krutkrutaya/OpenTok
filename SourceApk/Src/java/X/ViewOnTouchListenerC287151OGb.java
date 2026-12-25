package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.1OGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnTouchListenerC287151OGb implements View.OnTouchListener {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public ViewOnTouchListenerC287151OGb(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        if (!skeletonSharePanelFragment.LLLF || motionEvent == null) {
            return false;
        }
        if (!skeletonSharePanelFragment.yZ(motionEvent)) {
            return true;
        }
        this.LL.LJJZ();
        return false;
    }
}
