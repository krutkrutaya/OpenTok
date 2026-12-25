package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.text.TextUtils;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.base.log.LynxLog;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1WVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVL extends TextureView {
    public Surface LL;
    public SurfaceTexture LLJJIJI;
    public TextureView.SurfaceTextureListener LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C1WVL(Context context) {
        super(context, null, 0);
        this.LLJJJJLIIL = 2;
        setReuseSurfaceTexture(true);
        super.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1WVQ
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceTextureAvailable width = ");
                sbLIZ.append(i);
                sbLIZ.append(" height = ");
                sbLIZ.append(i2);
                LynxLog.i("TextureVideoView", 02y4.LIZIZ(sbLIZ));
                C1WVL c1wvl = this.LL;
                if (c1wvl.LLJL) {
                    Surface surface = c1wvl.LL;
                    if (surface != null && (!c1wvl.LLJJIJIL || !surface.isValid())) {
                        this.LL.LL.release();
                        C1WVL c1wvl2 = this.LL;
                        c1wvl2.LL = null;
                        c1wvl2.LLJJIJI = null;
                    }
                    C1WVL c1wvl3 = this.LL;
                    if (c1wvl3.LL == null) {
                        c1wvl3.LL = new Surface(surfaceTexture);
                        this.LL.LLJJIJI = surfaceTexture;
                    } else {
                        try {
                            SurfaceTexture surfaceTexture2 = c1wvl3.LLJJIJI;
                            if (surfaceTexture2 == null || C1WVL.LIZ(surfaceTexture2)) {
                                C1WVL c1wvl4 = this.LL;
                                c1wvl4.LLJJIJI = surfaceTexture;
                                c1wvl4.LL = new Surface(surfaceTexture);
                            } else {
                                C1WVL c1wvl5 = this.LL;
                                if (c1wvl5.LLJJIJI != c1wvl5.getSurfaceTexture()) {
                                    C1WVL c1wvl6 = this.LL;
                                    c1wvl6.setSurfaceTexture(c1wvl6.LLJJIJI);
                                }
                            }
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onSurfaceTextureAvailable encounter exception ");
                            sbLIZ2.append(e.getMessage());
                            LynxLog.e("TextureVideoView", 02y4.LIZIZ(sbLIZ2));
                            C1WVL c1wvl7 = this.LL;
                            c1wvl7.LLJJIJI = surfaceTexture;
                            c1wvl7.LL = new Surface(surfaceTexture);
                        }
                    }
                    this.LL.LLJJIJIL = true;
                } else {
                    c1wvl.LL = new Surface(surfaceTexture);
                    this.LL.LLJJIJI = surfaceTexture;
                }
                C1WVL c1wvl8 = this.LL;
                TextureView.SurfaceTextureListener surfaceTextureListener = c1wvl8.LLJJIJIIJIL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureAvailable(c1wvl8.LLJJIJI, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                Surface surface;
                C1WVL c1wvl = this.LL;
                if (c1wvl.LLJL && !c1wvl.LLJJIJIL && (surface = c1wvl.LL) != null) {
                    surface.release();
                    C1WVL c1wvl2 = this.LL;
                    c1wvl2.LL = null;
                    c1wvl2.LLJJIJI = null;
                }
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJIJIIJIL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture);
                }
                C1WVL c1wvl3 = this.LL;
                if (!c1wvl3.LLJL) {
                    Surface surface2 = c1wvl3.LL;
                    if (surface2 != null) {
                        surface2.release();
                        c1wvl3.LL = null;
                    }
                    c1wvl3.LLJJIJIL = false;
                    c1wvl3.LL = null;
                    c1wvl3.LLJJIJI = null;
                }
                return !this.LL.LLJL;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJIJIIJIL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJIJIIJIL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.reflect.Method] */
    public static boolean LIZ(SurfaceTexture surfaceTexture) {
        Method declaredMethod;
        String method = "isReleased";
        if (surfaceTexture == null) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            return surfaceTexture.isReleased();
        }
        if (TextUtils.isEmpty("isReleased")) {
            declaredMethod = null;
        } else {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("thread id : ");
                sbLIZ.append(00fM.t3().getName());
                LynxLog.d("TextureVideoView", 02y4.LIZIZ(sbLIZ));
                method = SurfaceTexture.class.getMethod("isReleased", null);
                declaredMethod = method;
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception in getMethod, pkg : ");
                sbLIZ2.append(GetNameOptExp.enable >= 0 ? "android.graphics.SurfaceTexture" : SurfaceTexture.class.getName());
                sbLIZ2.append(", function : ");
                sbLIZ2.append("isReleased");
                sbLIZ2.append(", ");
                sbLIZ2.append(th.toString());
                LynxLog.e("TextureVideoView", 02y4.LIZIZ(sbLIZ2));
                try {
                    declaredMethod = SurfaceTexture.class.getDeclaredMethod(method, null);
                } catch (Throwable unused) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("exception in getMethod fallback ");
                    sbLIZ3.append(th.getMessage());
                    LynxLog.e("TextureVideoView", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        boolean zBooleanValue = false;
        if (declaredMethod != null) {
            try {
                Object objD0 = 03Ir.d0(declaredMethod, surfaceTexture, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaYvTINRnKt5Qq7ei4BkMOijm6IKsHE2MAqD69+sqcCW0UsxI09YNe4X8u3Gy8O51nmtXF/cYg/WbO53I5PRpIh2p5ItUwXvh8avXGm6hYLJaHTCQltUI8kM", (String[]) null));
                if (objD0 instanceof Boolean) {
                    zBooleanValue = ((Boolean) objD0).booleanValue();
                    return zBooleanValue;
                }
            } catch (IllegalAccessException e) {
                LynxLog.e("TextureVideoView", "isSurfaceTextureReleased encounter exception " + e.getMessage());
                return zBooleanValue;
            } catch (InvocationTargetException e2) {
                LynxLog.e("TextureVideoView", "isSurfaceTextureReleased encounter exception " + e2.getMessage());
            }
        }
        return zBooleanValue;
    }

    public final void LIZIZ() {
        Surface surface;
        if (!this.LLJL || this.LLJJIJI == null || !this.LLJJIJIL || (surface = this.LL) == null || !surface.isValid() || this.LLJJIJI == getSurfaceTexture()) {
            return;
        }
        boolean zLIZ = LIZ(this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSurfaceTextureReleased:");
        sbLIZ.append(zLIZ);
        LynxLog.e("TextureVideoView", 02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            return;
        }
        setSurfaceTexture(this.LLJJIJI);
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJIJIIJIL;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(this.LLJJIJI, 0, 0);
        }
    }

    public Surface getSurface() {
        return this.LL;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 0;
        super.onAttachedToWindow();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int height = getHeight();
        if (this.LLJJJJ == width && this.LLJJJJJIL == height) {
            return;
        }
        this.LLJJJJ = width;
        this.LLJJJJJIL = height;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int suggestedMinimumWidth = getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight();
        int suggestedMinimumHeight = getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            suggestedMinimumWidth = size;
        } else if (mode == Integer.MIN_VALUE) {
            suggestedMinimumWidth = Math.min(suggestedMinimumWidth, size);
        }
        if (mode2 == 1073741824) {
            suggestedMinimumHeight = size2;
        } else if (mode2 == Integer.MIN_VALUE) {
            suggestedMinimumHeight = Math.min(suggestedMinimumHeight, size2);
        }
        int i5 = this.LLJJJJLIIL;
        if (i5 == 1 || (i3 = this.LLJJJ) <= 0 || (i4 = this.LLJJJIL) <= 0) {
            if (this.LLJJL != suggestedMinimumWidth || this.LLJJLIIIJLLLLLLLZ != suggestedMinimumHeight) {
                this.LLJJL = suggestedMinimumWidth;
                this.LLJJLIIIJLLLLLLLZ = suggestedMinimumHeight;
            }
            setMeasuredDimension(suggestedMinimumWidth, suggestedMinimumHeight);
            return;
        }
        if (i5 != 2) {
            float f = i3;
            float f2 = i4;
            int i6 = (int) (((suggestedMinimumWidth * 1.0f) / f) * f2);
            if (i6 > suggestedMinimumHeight) {
                suggestedMinimumWidth = (int) (f * ((suggestedMinimumHeight * 1.0f) / f2));
            } else {
                suggestedMinimumHeight = i6;
            }
            if (this.LLJJL != suggestedMinimumWidth || this.LLJJLIIIJLLLLLLLZ != suggestedMinimumHeight) {
                this.LLJJL = suggestedMinimumWidth;
                this.LLJJLIIIJLLLLLLLZ = suggestedMinimumHeight;
            }
            setMeasuredDimension(suggestedMinimumWidth, suggestedMinimumHeight);
            return;
        }
        float f3 = suggestedMinimumHeight;
        float f4 = suggestedMinimumWidth;
        float f5 = i4;
        float f6 = i3;
        if (f5 / f6 > f3 / f4) {
            suggestedMinimumHeight = (int) (f5 * ((f4 * 1.0f) / f6));
        } else {
            suggestedMinimumWidth = (int) (f6 * ((f3 * 1.0f) / f5));
        }
        if (this.LLJJL != suggestedMinimumWidth || this.LLJJLIIIJLLLLLLLZ != suggestedMinimumHeight) {
            this.LLJJL = suggestedMinimumWidth;
            this.LLJJLIIIJLLLLLLLZ = suggestedMinimumHeight;
        }
        setMeasuredDimension(suggestedMinimumWidth, suggestedMinimumHeight);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        try {
            super.onVisibilityChanged(view, i);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onVisibilityChanged encounter exception ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("TextureVideoView", 02y4.LIZIZ(sbLIZ));
        }
        if (view == this && i == 0) {
            LIZIZ();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (getVisibility() == 0 && i == 0) {
            LIZIZ();
        }
    }

    public void setReuseSurfaceTexture(boolean z) {
        this.LLJL = true;
    }

    @Override // android.view.TextureView
    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.LLJJIJIIJIL = surfaceTextureListener;
    }

    public void setVideoViewLayout(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJJJJLIIL = i;
            requestLayout();
        }
    }
}
