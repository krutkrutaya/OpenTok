package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.1WW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WW0 extends FrameLayout implements C1WW2, TextureView.SurfaceTextureListener {
    public C244071WVv LL;
    public C1WW1 LLJJIJI;

    public C1WW0(Context context) {
        super(context);
        C244071WVv c244071WVv = new C244071WVv(context);
        this.LL = c244071WVv;
        c244071WVv.setSurfaceTextureListener(this);
        addView(this.LL, new FrameLayout.LayoutParams(-1, -1));
    }

    public Surface getSurface() {
        C244071WVv c244071WVv = this.LL;
        if (c244071WVv != null) {
            return c244071WVv.getSurface();
        }
        return null;
    }

    public Context getViewContext() {
        return getContext();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LL.setKeepScreenOn(true);
        C1WW1 c1ww1 = this.LLJJIJI;
        if (c1ww1 != null) {
            c1ww1.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        boolean z = false;
        this.LL.setKeepScreenOn(false);
        C1WW1 c1ww1 = this.LLJJIJI;
        if (c1ww1 != null) {
            c1ww1.onSurfaceTextureDestroyed(surfaceTexture);
        }
        C244071WVv c244071WVv = this.LL;
        if (c244071WVv.LLJJIJI && c244071WVv.LLJJIJIL) {
            z = true;
        }
        return !z;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public void setSurfaceLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            C244071WVv c244071WVv = this.LL;
            05CD.LIZJ(c244071WVv);
            c244071WVv.setLayoutParams(layoutParams);
        }
    }

    public void setSurfaceViewVisibility(int i) {
        C244071WVv c244071WVv = this.LL;
        if (c244071WVv != null) {
            int visibility = c244071WVv.getVisibility();
            c244071WVv.setVisibility(i);
            059S.LIZIZ(visibility, i, c244071WVv);
        }
    }

    public void setTextureViewOnTouchListener(View.OnTouchListener onTouchListener) {
        this.LL.setOnTouchListener(onTouchListener);
    }

    public void setVideoViewCallback(C1WW1 c1ww1) {
        this.LLJJIJI = c1ww1;
    }
}
