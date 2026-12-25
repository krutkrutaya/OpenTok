package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;

/* renamed from: X.1R6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269371R6z implements 0Dde {
    public final /* synthetic */ VSAMultiPhotoViewHolder LL;
    public final /* synthetic */ 0Dde LLJJIJI;

    public C269371R6z(VSAMultiPhotoViewHolder vSAMultiPhotoViewHolder, 0Dde r2) {
        this.LL = vSAMultiPhotoViewHolder;
        this.LLJJIJI = r2;
    }

    public final void Lb() {
        this.LLJJIJI.Lb();
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            this.LL.LLLIIII = true;
        }
        this.LLJJIJI.onTouchEvent(motionEvent);
    }
}
