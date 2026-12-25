package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;

/* renamed from: X.1WtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnTouchListenerC257281WtY implements View.OnTouchListener {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LL;

    public ViewOnTouchListenerC257281WtY(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        this.LL = smartImagePhotoViewHolderV2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.LLLIILIL.onTouch(view, motionEvent);
        return true;
    }
}
