package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkComponent;

/* renamed from: X.0GMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ViewOnLayoutChangeListenerC09080GMx implements View.OnLayoutChangeListener {
    public final /* synthetic */ VideoShrinkComponent LL;

    public ViewOnLayoutChangeListenerC09080GMx(VideoShrinkComponent videoShrinkComponent) {
        this.LL = videoShrinkComponent;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0QmJ r3;
        view.removeOnLayoutChangeListener(this);
        0QmJ r0 = this.LL.LLJJJ;
        if (r0 != null) {
            r0.LJI();
        }
        VideoShrinkComponent videoShrinkComponent = this.LL;
        if (videoShrinkComponent.LLJL != 1) {
            float f = videoShrinkComponent.LLJLIL;
            if (f <= 0.0f || (r3 = videoShrinkComponent.LLJJJ) == null) {
                return;
            }
            r3.LJFF(f, f, true, new 0Qmd(false, 0, 1023));
        }
    }
}
