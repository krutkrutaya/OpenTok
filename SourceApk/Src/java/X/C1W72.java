package X;

import android.graphics.drawable.Drawable;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.lang.ref.WeakReference;

/* renamed from: X.1W72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W72 implements Drawable.Callback {
    public C241961WNs LL;
    public WeakReference<MarkdownShadowNode> LLJJIJI;

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        AndroidView androidView = this.LL;
        if (androidView != null) {
            androidView.postInvalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        00fM.LJJLL(0DdA.LIZIZ(), runnable, drawable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        0DdA.LIZLLL(drawable, runnable);
    }
}
