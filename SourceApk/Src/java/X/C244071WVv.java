package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;

/* renamed from: X.1WVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244071WVv extends TextureView {
    public TextureView.SurfaceTextureListener LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Surface LLJJJ;
    public SurfaceTexture LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C244071WVv(Context context) {
        super(context, null);
        this.LLJJIJI = true;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1;
        context.getResources().getDisplayMetrics();
        super.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1WVw
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                C244071WVv c244071WVv = this.LL;
                if (c244071WVv.LLJJIJI) {
                    c244071WVv.LLJJIJIL = true;
                    Surface surface = c244071WVv.LLJJJ;
                    if (surface != null && (!c244071WVv.LLJJIJIIJIL || !surface.isValid())) {
                        this.LL.LLJJJ.release();
                        C244071WVv c244071WVv2 = this.LL;
                        c244071WVv2.LLJJJ = null;
                        c244071WVv2.LLJJJIL = null;
                    }
                    C244071WVv c244071WVv3 = this.LL;
                    if (c244071WVv3.LLJJJ == null) {
                        c244071WVv3.LLJJJ = new Surface(surfaceTexture);
                        this.LL.LLJJJIL = surfaceTexture;
                    } else {
                        try {
                            SurfaceTexture surfaceTexture2 = c244071WVv3.LLJJJIL;
                            if (surfaceTexture2 != null) {
                                c244071WVv3.setSurfaceTexture(surfaceTexture2);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    this.LL.getClass();
                    this.LL.LLJJIJIIJIL = true;
                } else {
                    c244071WVv.LLJJJ = new Surface(surfaceTexture);
                    this.LL.LLJJJIL = surfaceTexture;
                }
                C244071WVv c244071WVv4 = this.LL;
                TextureView.SurfaceTextureListener surfaceTextureListener = c244071WVv4.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureAvailable(c244071WVv4.LLJJJIL, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                Surface surface;
                C244071WVv c244071WVv = this.LL;
                if (c244071WVv.LLJJIJI && !c244071WVv.LLJJIJIIJIL && (surface = c244071WVv.LLJJJ) != null) {
                    surface.release();
                    C244071WVv c244071WVv2 = this.LL;
                    c244071WVv2.LLJJJ = null;
                    c244071WVv2.LLJJJIL = null;
                }
                this.LL.getClass();
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LL;
                if (surfaceTextureListener == null || !surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture)) {
                    return false;
                }
                this.LL.LIZ();
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
                }
            }
        });
    }

    public final void LIZ() {
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public Surface getSurface() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJJJ == -1 || this.LLJJJJJIL == -1) {
            super.onMeasure(i, i2);
            return;
        }
        int iMax = Math.max(getSuggestedMinimumWidth(), this.LLJJJJ) + getPaddingLeft() + getPaddingRight();
        int iMax2 = Math.max(getSuggestedMinimumHeight(), this.LLJJJJJIL) + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            iMax = size;
        } else if (mode == Integer.MIN_VALUE) {
            iMax = Math.min(iMax, size);
        }
        if (mode2 == 1073741824) {
            iMax2 = size2;
        } else if (mode2 == Integer.MIN_VALUE) {
            iMax2 = Math.min(iMax2, size2);
        }
        float f = iMax2 / iMax;
        int i3 = this.LLJJJJJIL;
        int i4 = this.LLJJJJ;
        if (((i3 * 1.05f) / i4) + 0.01f > f) {
            iMax2 = (i3 * iMax) / i4;
        } else {
            iMax = (i4 * iMax2) / i3;
        }
        setMeasuredDimension(iMax, iMax2);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (Build.VERSION.SDK_INT >= 24 || drawable == null) {
            return;
        }
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.TextureView
    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.LL = surfaceTextureListener;
    }
}
