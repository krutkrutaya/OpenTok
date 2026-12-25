package com.lynx.animax.drawable;

import X.02y4;
import X.0pnX;
import X.EnumC38300OKu;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.lynx.animax.util.AnimaXLog;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXSurfaceDrawable {
    public final Surface LIZ;
    public final SurfaceTexture LIZIZ;
    public final BitmapBufferGroup LIZJ;
    public final 0pnX LIZLLL;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public boolean LJIIIIZZ;
    public volatile EnumC38300OKu LJII = EnumC38300OKu.GL;
    public volatile EnumC38300OKu LJIIIZ = EnumC38300OKu.UNKNOWN;

    public AnimaXSurfaceDrawable(Surface surface, SurfaceTexture surfaceTexture, BitmapBufferGroup bitmapBufferGroup, int i, int i2) {
        this.LIZ = surface;
        this.LIZIZ = surfaceTexture;
        this.LIZJ = bitmapBufferGroup;
        if (surfaceTexture != null) {
            this.LIZLLL = 0pnX.TextureView;
        } else if (bitmapBufferGroup != null) {
            this.LIZLLL = 0pnX.BitmapBufferGroup;
            bitmapBufferGroup.LIZIZ(i, i2);
        } else if (surface != null) {
            this.LIZLLL = 0pnX.SurfaceView;
        } else {
            this.LIZLLL = 0pnX.Invalid;
        }
        this.LJ = i;
        this.LJFF = i2;
    }

    private long getTypeIndex() {
        return this.LIZLLL.ordinal();
    }

    private void setActualBackend(int i) {
        this.LJIIIZ = EnumC38300OKu.fromNative(i);
    }

    public final boolean LIZ(int i, int i2) {
        if (Math.abs(this.LJ - i) <= 1 && Math.abs(this.LJFF - i2) <= 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip same size: ");
            sbLIZ.append(i);
            sbLIZ.append(" / ");
            sbLIZ.append(i2);
            AnimaXLog.LIZIZ("AnimaXSurfaceDrawable", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        this.LJ = i;
        this.LJFF = i2;
        BitmapBufferGroup bitmapBufferGroup = this.LIZJ;
        if (bitmapBufferGroup != null) {
            bitmapBufferGroup.LIZIZ(i, i2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Update size success: ");
        sbLIZ2.append(i);
        sbLIZ2.append(" / ");
        sbLIZ2.append(i2);
        AnimaXLog.LIZIZ("AnimaXSurfaceDrawable", 02y4.LIZIZ(sbLIZ2));
        return true;
    }

    public BitmapBufferGroup getBitmapBufferGroup() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LJFF;
    }

    public int getRenderIntent() {
        return this.LJII.getNativeValue();
    }

    public Surface getSurface() {
        return this.LIZ;
    }

    public SurfaceTexture getSurfaceTexture() {
        return this.LIZIZ;
    }

    public int getWidth() {
        return this.LJ;
    }

    public boolean isAntiAliasingEnabled() {
        return this.LJI;
    }

    public boolean isAutoDestroyEGLContextEnabled() {
        return false;
    }

    public boolean isPlatformSurfaceInitiallyInvalid() {
        return this.LJIIIIZZ;
    }

    public boolean isTextureFirstFrameAware() {
        SurfaceTexture surfaceTexture = this.LIZIZ;
        if (surfaceTexture == null) {
            return false;
        }
        return surfaceTexture instanceof FirstFrameAwareSurfaceTexture;
    }
}
