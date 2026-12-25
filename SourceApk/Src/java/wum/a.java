package wum;

import X.00fM;
import X.04Ct;
import X.04Lo;
import X.05CD;
import X.060E;
import X.0NvF;
import X.0ocJ;
import X.0one;
import X.0onh;
import X.0otT;
import X.1Hm1;
import X.1KgY;
import X.C343141T4m;
import X.C343151T4n;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Vibrator;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class a extends FrameLayout implements 0onh {
    public RectF LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C343141T4m LLJJIJIL;
    public final C343141T4m LLJJJ;
    public final C343151T4n LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public final 1KgY LLJJJJLIIL;
    public final int LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final DashPathEffect LLJL;
    public final int LLJLIL;
    public int LLJLILLLLZIIL;
    public RectF LLJLL;
    public final Vibrator LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public int LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public 1Hm1 LLLFZ;
    public UrlModel LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public long LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;

    public a(Context context) {
        super(context, null);
        this.LLJJIJI = 1.0f;
        this.LLJJIJIL = new C343141T4m();
        this.LLJJJ = new C343141T4m();
        this.LLJJJIL = new C343151T4n();
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = false;
        Paint paint = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint;
        this.LLJLL = new RectF();
        this.LLJLLL = 1.0f;
        this.LLJZ = 1.0f;
        this.LLJZIJLIL = 1.0f;
        this.LLL = 1.0f;
        this.LLLF = 0;
        this.LLLFF = -1;
        this.LLLFFI = 0;
        this.LLLIIII = 0;
        this.LLLIIIIL = 100;
        this.LLLIIIL = 0L;
        this.LLLIIL = true;
        this.LLLIILIL = false;
        int iLIZJ = (int) 060E.LIZJ(1.5f, context);
        this.LLJJL = (int) 060E.LIZJ(56.0f, context);
        this.LLLFFI = (int) 060E.LIZJ(32.0f, context);
        Integer numLIZJ = 04Ct.LIZJ(2131100611, context);
        if (numLIZJ != null) {
            paint.setColor(numLIZJ.intValue());
        }
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(iLIZJ);
        paint.setShadowLayer(10.0f, 0.0f, 0.0f, -7829368);
        setWillNotDraw(false);
        this.LLJLIL = (int) 060E.LIZJ(201.0f, context);
        this.LLJL = new DashPathEffect(new float[]{060E.LIZJ(2.0f, context), 060E.LIZJ(1.0f, context)}, 0.0f);
        this.LLJLLIL = (Vibrator) 00fM.B2(context, "vibrator");
        this.LLJJJJLIIL = new 1KgY(context);
    }

    public static int getTbMargin() {
        return (int) 060E.LIZJ(201.0f, 04Lo.LIZ);
    }

    private void setLinePaintShadowRadius(float f) {
        this.LLJJLIIIJLLLLLLLZ.setShadowLayer(f * 10.0f, 0.0f, 0.0f, -7829368);
    }

    public final PointF LIZ(PointF[] pointFArr, float f, float f2) {
        if (pointFArr == null) {
            return new PointF(0.0f, 0.0f);
        }
        RectF rectFLIZIZ = 0one.LIZIZ(pointFArr);
        rectFLIZIZ.offset(this.LLJLILLLLZIIL, 0.0f);
        PointF pointF = new PointF();
        pointF.x = f;
        pointF.y = f2;
        if (this.LLJJIJIIJIL) {
            float fCenterX = rectFLIZIZ.centerX() - f;
            float fCenterY = rectFLIZIZ.centerY() - f2;
            pointF.x = this.LLJJIJIL.LIZ(fCenterX, getWidth() / 2.0f, f, this.LLJJIJI);
            pointF.y = this.LLJJJ.LIZ(fCenterY, getHeight() / 2.0f, f2, this.LLJJIJI);
            return pointF;
        }
        if (Math.abs(((Math.abs(rectFLIZIZ.bottom - rectFLIZIZ.top) / 2.0f) + rectFLIZIZ.top) - (getHeight() / 2.0f)) < 1.0f) {
            float f3 = rectFLIZIZ.bottom;
            float f4 = rectFLIZIZ.top;
            pointF.y = (getHeight() / 2.0f) - (((f3 - f4) / 2.0f) + f4);
        }
        if (Math.abs(((Math.abs(rectFLIZIZ.right - rectFLIZIZ.left) / 2.0f) + rectFLIZIZ.left) - (getWidth() / 2.0f)) < 1.0f) {
            float f5 = rectFLIZIZ.right;
            float f6 = rectFLIZIZ.left;
            pointF.x = (getWidth() / 2.0f) - (((f5 - f6) / 2.0f) + f6);
        }
        return pointF;
    }

    public final float LIZIZ(float f) {
        if (!this.LLLII) {
            if (Math.abs(f - 0.0f) < 0.01f) {
                return 0.0f;
            }
            if (Math.abs(Math.abs(f) - 90.0f) < 0.01f) {
                return 90.0f;
            }
            if (Math.abs(f - 45.0f) < 0.01f) {
                return 45.0f;
            }
            if (Math.abs(f - (-45.0f)) < 0.01f) {
                return -45.0f;
            }
            return f;
        }
        float fLIZIZ = this.LLJJJIL.LIZIZ(this.LLJJJJ, -f);
        C343151T4n c343151T4n = this.LLJJJIL;
        float f2 = fLIZIZ - this.LLJJJJ;
        c343151T4n.getClass();
        float fLIZ = C343151T4n.LIZ(f2);
        this.LLJJJJ = fLIZIZ;
        this.LLJJJIL.getClass();
        float fLIZ2 = C343151T4n.LIZ(fLIZIZ);
        boolean z = Math.abs(fLIZ2) <= 0.5f || Math.abs(Math.abs(fLIZ2) - 180.0f) <= 0.5f;
        boolean z2 = Math.abs(Math.abs(fLIZ2) - 90.0f) <= 0.5f;
        boolean z3 = Math.abs(fLIZ2 - 45.0f) <= 0.5f || Math.abs(fLIZ2 - (-135.0f)) <= 0.5f;
        boolean z4 = Math.abs(fLIZ2 - (-45.0f)) <= 0.5f || Math.abs(fLIZ2 - 135.0f) <= 0.5f;
        LJII(z);
        LJIILJJIL(z2);
        LJIIJ(z3);
        LJIIL(z4);
        return -fLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ(android.graphics.PointF[] r14, boolean r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wum.a.LIZJ(android.graphics.PointF[], boolean, boolean):int");
    }

    public final RectF LIZLLL(RectF rectF) {
        float f;
        this.LLLIIIIL--;
        float fLIZJ = 060E.LIZJ(5.0f, getContext());
        float f2 = rectF.left;
        RectF rectF2 = this.LL;
        float f3 = rectF2.left;
        float f4 = 0.0f;
        if (f2 < f3) {
            f = (f3 - f2) + fLIZJ;
        } else {
            float f5 = rectF.right;
            float f6 = rectF2.right;
            f = f5 > f6 ? (f6 - f5) - fLIZJ : 0.0f;
        }
        float f7 = rectF.top;
        float f8 = rectF2.top;
        if (f7 < f8) {
            f4 = (f8 - f7) + fLIZJ;
        } else {
            float f9 = rectF.bottom;
            float f10 = rectF2.bottom;
            if (f9 > f10) {
                f4 = (f10 - f9) - fLIZJ;
            }
        }
        RectF rectF3 = new RectF(rectF);
        rectF3.offset(f, f4);
        if (this.LL.contains(rectF3) || this.LLLIIIIL < 0) {
            this.LLLIIIIL = 100;
            return rectF3;
        }
        RectF rectF4 = new RectF(rectF3);
        float fCenterX = rectF4.centerX();
        float fCenterY = rectF4.centerY();
        rectF4.left *= 0.9f;
        rectF4.right *= 0.9f;
        rectF4.top *= 0.9f;
        rectF4.bottom *= 0.9f;
        rectF4.offsetTo(fCenterX - (rectF4.width() / 2.0f), fCenterY - (rectF4.height() / 2.0f));
        return LIZLLL(rectF4);
    }

    public final void LJ() {
        if (this.LLJJIJIIJIL) {
            C343141T4m c343141T4m = this.LLJJIJIL;
            c343141T4m.LIZ = false;
            c343141T4m.LIZIZ = 0.0f;
            C343141T4m c343141T4m2 = this.LLJJJ;
            c343141T4m2.LIZ = false;
            c343141T4m2.LIZIZ = 0.0f;
        }
        C343151T4n c343151T4n = this.LLJJJIL;
        c343151T4n.LIZJ = false;
        c343151T4n.LIZLLL = 0.0f;
        c343151T4n.LJ = 0.0f;
        this.LLJJJJJIL = false;
        LJIIIZ(false);
        LJIILIIL(false);
        LJI(false);
        LJIIJJI(false);
        LJIIIIZZ(false);
        LJIILL(false);
        LJII(false);
        LJIILJJIL(false);
        LJIIJ(false);
        LJIIL(false);
        1Hm1 r1 = this.LLLFZ;
        if (r1 != null) {
            if (this.LLLIIL || this.LLLIILIL) {
                r1.LIZLLL(false);
                this.LLLFZ.LJ(false);
                this.LLLFZ.LJI(false);
                this.LLLFZ.LJFF(false);
            }
        }
    }

    public final void LJFF(Context context) {
        int iLJIIIIZZ;
        int iLJIIIIZZ2;
        getContext();
        if (!this.LLLII || (iLJIIIIZZ = this.LLLIIII) <= 0) {
            0ocJ r0 = 0otT.LIZJ;
            if (r0 != null) {
                r0.getTopMargin();
            }
            iLJIIIIZZ = g0.LIZ.LJIIIIZZ();
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(ScreenUtils.getScreenWidth(getContext()), iLJIIIIZZ);
        layoutParams.gravity = 1;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        if (this.LLLII && this.LLLIIII > 0) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(ScreenUtils.getScreenWidth(getContext()), iLJIIIIZZ);
            layoutParams2.gravity = 1;
            1Hm1 r1 = this.LLLFZ;
            if (r1 != null && (this.LLLIIL || this.LLLIILIL)) {
                r1.getContentView();
                00fM.U5(r1, layoutParams2);
            }
        }
        if (this.LL == null) {
            float leftViewXMargin = getLeftViewXMargin();
            float fLIZJ = (int) 060E.LIZJ(88.0f, context);
            float rightViewXMargin = getRightViewXMargin();
            if (!this.LLLII || (iLJIIIIZZ2 = this.LLLIIII) <= 0) {
                0ocJ r02 = 0otT.LIZJ;
                if (r02 != null) {
                    r02.getTopMargin();
                }
                iLJIIIIZZ2 = g0.LIZ.LJIIIIZZ();
            }
            this.LL = new RectF(leftViewXMargin, fLIZJ, rightViewXMargin, iLJIIIIZZ2 - this.LLJLIL);
        }
    }

    public final void LJI(boolean z) {
        if (z) {
            this.LLLF |= 64;
        } else {
            this.LLLF &= -65;
        }
        invalidate();
    }

    public final void LJII(boolean z) {
        if (z) {
            if ((this.LLLF & 8) != 8) {
                LJIILLIIL();
            }
            this.LLLF |= 8;
        } else {
            this.LLLF &= -9;
        }
        postInvalidate();
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            if ((this.LLLF & 32) != 32) {
                LJIILLIIL();
            }
            this.LLLF |= 32;
        } else {
            this.LLLF &= -33;
        }
        postInvalidate();
    }

    public final void LJIIIZ(boolean z) {
        if (z) {
            this.LLLF |= 256;
        } else {
            this.LLLF &= -257;
        }
        invalidate();
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            if ((this.LLLF & 2) != 2) {
                LJIILLIIL();
            }
            this.LLLF |= 2;
        } else {
            this.LLLF &= -3;
        }
        postInvalidate();
    }

    public final void LJIIJJI(boolean z) {
        if (z) {
            this.LLLF |= 128;
        } else {
            this.LLLF &= -129;
        }
        invalidate();
    }

    public final void LJIIL(boolean z) {
        if (z) {
            if ((this.LLLF & 1) != 1) {
                LJIILLIIL();
            }
            this.LLLF |= 1;
        } else {
            this.LLLF &= -2;
        }
        postInvalidate();
    }

    public final void LJIILIIL(boolean z) {
        if (z) {
            this.LLLF |= 512;
        } else {
            this.LLLF &= -513;
        }
        invalidate();
    }

    public final void LJIILJJIL(boolean z) {
        if (z) {
            if ((this.LLLF & 4) != 4) {
                LJIILLIIL();
            }
            this.LLLF |= 4;
        } else {
            this.LLLF &= -5;
        }
        postInvalidate();
    }

    public final void LJIILL(boolean z) {
        if (z) {
            if ((this.LLLF & 16) != 16) {
                LJIILLIIL();
            }
            this.LLLF |= 16;
        } else {
            this.LLLF &= -17;
        }
        postInvalidate();
    }

    public final void LJIILLIIL() {
        1KgY r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLIIIL > 200) {
            this.LLLIIIL = jCurrentTimeMillis;
            if (this.LLLII && (r1 = this.LLJJJJLIIL) != null) {
                r1.LIZ(0);
                return;
            }
            Vibrator vibrator = this.LLJLLIL;
            if (vibrator != null) {
                try {
                    vibrator.vibrate(30L);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public View getContentView() {
        return this;
    }

    public int getDeltaX() {
        return this.LLJLILLLLZIIL;
    }

    public boolean getEnableFakeFeedView() {
        return this.LLLIIL;
    }

    public boolean getEnableStoryFakeFeedView() {
        return this.LLLIILIL;
    }

    public float getLeftViewXMargin() {
        return 0NvF.LIZIZ(getContext()) ? this.LLJJL : 060E.LIZJ(32.0f, getContext());
    }

    public float getRightViewXMargin() {
        return 0NvF.LIZIZ(getContext()) ? ScreenUtils.getScreenWidth(getContext()) - 060E.LIZJ(32.0f, getContext()) : ScreenUtils.getScreenWidth(getContext()) - this.LLJJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJ();
        LJFF(getContext());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        RectF rectF2;
        super.onDraw(canvas);
        this.LLJJLIIIJLLLLLLLZ.setPathEffect(null);
        this.LLJJLIIIJLLLLLLLZ.setAlpha(255);
        setLinePaintShadowRadius(1.0f);
        if ((this.LLLF & 512) == 512) {
            this.LLJJLIIIJLLLLLLLZ.setAlpha((int) (this.LLJLLL * 255.0f));
            float f = this.LLJLLL;
            if (f > 0.5d) {
                setLinePaintShadowRadius(f);
            } else {
                setLinePaintShadowRadius(0.0f);
            }
            RectF rectF3 = this.LL;
            if (rectF3 != null) {
                canvas.drawLine(0.0f, rectF3.top, getWidth(), this.LL.top, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        if ((this.LLLF & 256) == 256) {
            this.LLJJLIIIJLLLLLLLZ.setAlpha((int) (this.LLJZ * 255.0f));
            float f2 = this.LLJZ;
            if (f2 > 0.5d) {
                setLinePaintShadowRadius(f2);
            } else {
                setLinePaintShadowRadius(0.0f);
            }
            float f3 = this.LL.left;
            canvas.drawLine(f3, 0.0f, f3, getHeight(), this.LLJJLIIIJLLLLLLLZ);
        }
        if ((this.LLLF & 128) == 128) {
            this.LLJJLIIIJLLLLLLLZ.setAlpha((int) (this.LLJZIJLIL * 255.0f));
            float f4 = this.LLJZIJLIL;
            if (f4 > 0.5d) {
                setLinePaintShadowRadius(f4);
            } else {
                setLinePaintShadowRadius(0.0f);
            }
            float f5 = this.LL.right;
            canvas.drawLine(f5, 0.0f, f5, getHeight(), this.LLJJLIIIJLLLLLLLZ);
        }
        if ((this.LLLF & 64) == 64) {
            this.LLJJLIIIJLLLLLLLZ.setAlpha((int) (this.LLL * 255.0f));
            float f6 = this.LLL;
            if (f6 > 0.5d) {
                setLinePaintShadowRadius(f6);
            } else {
                setLinePaintShadowRadius(0.0f);
            }
            canvas.drawLine(0.0f, this.LL.bottom, getWidth(), this.LL.bottom, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJLIIIJLLLLLLLZ.setAlpha(255);
        if ((this.LLLF & 32) == 32) {
            canvas.drawLine(0.0f, getHeight() / 2.0f, getWidth(), getHeight() / 2.0f, this.LLJJLIIIJLLLLLLLZ);
        }
        if ((this.LLLF & 16) == 16) {
            canvas.drawLine(getWidth() / 2.0f, 0.0f, getWidth() / 2.0f, getHeight(), this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJLIIIJLLLLLLLZ.setPathEffect(this.LLJL);
        if ((this.LLLF & 8) == 8 && (rectF2 = this.LLJLL) != null) {
            canvas.drawLine(0.0f, rectF2.centerY(), getWidth(), this.LLJLL.centerY(), this.LLJJLIIIJLLLLLLLZ);
        }
        if ((this.LLLF & 4) == 4 && (rectF = this.LLJLL) != null) {
            canvas.drawLine(rectF.centerX(), 0.0f, this.LLJLL.centerX(), getHeight(), this.LLJJLIIIJLLLLLLLZ);
        }
        if ((this.LLLF & 2) == 2 && this.LLJLL != null) {
            canvas.drawLine(0.0f, getHeight() - ((getHeight() - this.LLJLL.centerY()) + this.LLJLL.centerX()), this.LLJLL.centerX() + (getHeight() - this.LLJLL.centerY()), getHeight(), this.LLJJLIIIJLLLLLLLZ);
        }
        if ((this.LLLF & 1) != 1 || this.LLJLL == null) {
            return;
        }
        canvas.drawLine(getWidth(), getHeight() - ((getWidth() - this.LLJLL.centerX()) + (getHeight() - this.LLJLL.centerY())), getWidth() - ((getWidth() - this.LLJLL.centerX()) + (getHeight() - this.LLJLL.centerY())), getHeight(), this.LLJJLIIIJLLLLLLLZ);
    }

    public void setCenterGuideLineSnapDistance(float f) {
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = true;
        C343141T4m c343141T4m = this.LLJJIJIL;
        c343141T4m.LIZ = false;
        c343141T4m.LIZIZ = 0.0f;
        C343141T4m c343141T4m2 = this.LLJJJ;
        c343141T4m2.LIZ = false;
        c343141T4m2.LIZIZ = 0.0f;
    }

    public void setCustomCanvasHeight(int i) {
        if (i <= 0 || this.LLLIIII == i) {
            return;
        }
        this.LLLIIII = i;
        this.LL = null;
        LJFF(getContext());
    }

    public void setDeltaX(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public void setEnableFakeFeedView(boolean z) {
        this.LLLIIL = z;
    }

    public void setEnablePostSelectInteractionOpt(boolean z) {
        this.LLLII = z;
        1Hm1 r1 = this.LLLFZ;
        if (r1 instanceof 1Hm1) {
            r1.setEnablePostSelectInteractionOpt(z);
        }
    }

    public void setEnableStoryFakeFeedView(boolean z) {
        this.LLLIILIL = z;
    }
}
