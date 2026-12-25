package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1WcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246611WcL extends 03AA {
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C246611WcL(int i, int i2, Context context) {
        super(context);
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i2;
        this.LLJLLIL = getResources().getConfiguration().screenWidthDp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIJJI() {
        return isAttachedToWindow() && getWidth() > 0 && getHeight() > 0 && this.LLJLLL == getWidth() && this.LLJZ == getHeight();
    }

    public final boolean LJIIL(View view) {
        return view.getWidth() == this.LLJLILLLLZIIL && view.getHeight() == this.LLJLL && view.getResources().getConfiguration().screenWidthDp == this.LLJLLIL;
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void onDetachedFromWindow() {
        this.LLJLLL = 0;
        this.LLJZ = 0;
        super.onDetachedFromWindow();
    }

    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        super.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        this.LLJLLL = i;
        this.LLJZ = i2;
    }

    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.LLJLLL = 0;
        this.LLJZ = 0;
        super.onSurfaceTextureDestroyed(surfaceTexture);
        return false;
    }

    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        super.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        this.LLJLLL = i;
        this.LLJZ = i2;
    }
}
