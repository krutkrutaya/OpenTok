package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;

/* renamed from: X.1Rnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnLayoutChangeListenerC313271Rnp implements View.OnLayoutChangeListener {
    public final /* synthetic */ C1RsL LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ VideoInfo LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public ViewOnLayoutChangeListenerC313271Rnp(long j, FrameLayout frameLayout, VideoInfo videoInfo, C1RsL c1RsL) {
        this.LL = c1RsL;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = videoInfo;
        this.LLJJIJIL = j;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LL.LJIL == this) {
            0DS3 r0 = 0DS3.LL;
            if (0DS3.LJII(this.LLJJIJI)) {
                this.LL.LIZ();
                C1RsL c1RsL = this.LL;
                0DS3.LJI(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, c1RsL);
            }
        }
    }
}
