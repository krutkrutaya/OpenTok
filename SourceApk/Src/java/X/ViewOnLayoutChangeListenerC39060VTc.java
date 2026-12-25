package X;

import android.view.View;
import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;

/* renamed from: X.0VTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLayoutChangeListenerC39060VTc implements View.OnLayoutChangeListener {
    public final /* synthetic */ StickerContainerWidget LL;

    public ViewOnLayoutChangeListenerC39060VTc(StickerContainerWidget stickerContainerWidget) {
        this.LL = stickerContainerWidget;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.S();
    }
}
