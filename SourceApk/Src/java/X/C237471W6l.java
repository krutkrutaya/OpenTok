package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.text.FlattenUIText;
import java.lang.ref.WeakReference;

/* renamed from: X.1W6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C237471W6l implements Drawable.Callback {
    public final WeakReference<FlattenUIText> LL;
    public final WeakReference<0RiA> LLJJIJI;

    public C237471W6l(FlattenUIText flattenUIText) {
        this.LL = new WeakReference<>(flattenUIText);
        if (((LynxBaseUI) flattenUIText).mContext.LLLLLIL && (((LynxBaseUI) flattenUIText).mDrawParent instanceof LynxUI)) {
            this.LLJJIJI = new WeakReference<>(((LynxBaseUI) flattenUIText).mDrawParent.mViewInfo);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        0RiA r0;
        if (0DdA.LIZJ()) {
            WeakReference<0RiA> weakReference = this.LLJJIJI;
            if (weakReference == null || (r0 = weakReference.get()) == null) {
                LynxBaseUI lynxBaseUI = this.LL.get();
                if (lynxBaseUI != null) {
                    lynxBaseUI.invalidate();
                    return;
                }
                return;
            }
            View view = r0.LLJJIJI;
            if (view != null) {
                view.invalidate();
            }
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
