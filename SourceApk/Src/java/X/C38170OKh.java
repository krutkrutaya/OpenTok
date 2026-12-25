package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.widget.FrameLayout;
import com.lynx.animax.UIAnimaX;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;

/* renamed from: X.0OKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38170OKh extends FrameLayout {
    public C0OL7 LL;
    public 03AA LLJJIJI;
    public C246591WcJ LLJJIJIIJIL;

    public C38170OKh(Context context) {
        super(context);
    }

    public final void LIZ(View view, C0OL8 c0ol8) {
        if (view instanceof 03AA) {
            this.LLJJIJI = (03AA) view;
        } else if (!(view instanceof C246591WcJ)) {
            return;
        } else {
            this.LLJJIJIIJIL = (C246591WcJ) view;
        }
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
        addView(view);
        this.LL = c0ol8;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C0OL7 c0ol7;
        Bitmap currentBitmap;
        BackgroundDrawable backgroundDrawable;
        C0OL7 c0ol72 = this.LL;
        if (c0ol72 != null) {
            UIAnimaX uIAnimaX = ((C0OL8) c0ol72).LIZ;
            0Dff r0 = ((LynxBaseUI) uIAnimaX).mLynxBackground;
            if (r0 != null && (backgroundDrawable = ((0DfV) r0).LIZIZ) != null) {
                Path pathLJIIJJI = backgroundDrawable.LJIIJJI();
                if (pathLJIIJJI != null) {
                    canvas.clipPath(pathLJIIJJI);
                } else if (((LynxBaseUI) uIAnimaX).mSkewX != 0.0f || ((LynxBaseUI) uIAnimaX).mSkewY != 0.0f) {
                    canvas.clipRect(uIAnimaX.getClipBounds());
                }
            }
        }
        super.dispatchDraw(canvas);
        if (canvas.isHardwareAccelerated() || (c0ol7 = this.LL) == null || !((C0OL8) c0ol7).LIZ.LLJLIL) {
            return;
        }
        03AA r02 = this.LLJJIJI;
        if (r02 != null) {
            currentBitmap = r02.getBitmap();
        } else {
            C246591WcJ c246591WcJ = this.LLJJIJIIJIL;
            if (c246591WcJ == null) {
                return;
            } else {
                currentBitmap = c246591WcJ.getCurrentBitmap();
            }
        }
        if (currentBitmap != null) {
            canvas.drawBitmap(currentBitmap, getPaddingLeft(), getPaddingTop(), (Paint) null);
        }
    }

    public C246591WcJ getAnimaXImageView() {
        return this.LLJJIJIIJIL;
    }

    public 03AA getAnimaXView() {
        return this.LLJJIJI;
    }
}
