package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.vesdk.VEUtils;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1WvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class GestureDetectorOnGestureListenerC258391WvL extends 0xpL implements GestureDetector.OnGestureListener {
    public int LL;
    public int LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final Paint LLJJJ;
    public Bitmap LLJJJIL;
    public Bitmap LLJJJJ;
    public Bitmap LLJJJJJIL;
    public C258421WvO LLJJJJLIIL;
    public C258421WvO LLJJL;
    public C258421WvO LLJJLIIIJLLLLLLLZ;
    public C258421WvO LLJL;
    public Bitmap LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public GestureDetector LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public 0xpX LLLF;
    public long LLLFF;
    public boolean LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public GestureDetectorOnGestureListenerC258391WvL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new Paint();
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        this.LLLFFI = true;
        LJI(context);
        if (this.LLJLL) {
            int iLIZJ = (int) C060E.LIZJ(2.0f, context);
            Context context2 = 1T7B.LIZ;
            setBackground(0bta.LIZJ(0, ColorProtector.parseColor("#22FFFFFF"), 0, iLIZJ));
        }
    }

    public static Bitmap LJII(int i, Bitmap bitmap) {
        Paint paint = new Paint();
        paint.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, int i2) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (i2 < i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start: ");
            sbLIZ2.append(i);
            sbLIZ2.append("; end: ");
            sbLIZ2.append(i2);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        int i3 = i - this.LL;
        this.LLJLLL += i3;
        this.LLL += i3;
        this.LLJZ += i3;
        this.LLJZIJLIL += i3;
        this.LL = i;
        this.LLJJIJI = i2;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(AVMusicWaveBean aVMusicWaveBean, int i) {
        int i2 = 0;
        this.LLLFFI = i > 0;
        if (aVMusicWaveBean == null || !C258341WvG.LJ(aVMusicWaveBean.getMusicWavePointArray())) {
            LJIIIIZZ(LJ(i, getContext()));
            i2 = 1;
        } else {
            int i3 = this.LL;
            int i4 = this.LLJJIJI - i3;
            float length = aVMusicWaveBean.getMusicWavePointArray().length * 1.0f * i3;
            float f = i;
            int i5 = (int) (length / f);
            int length2 = (int) (((aVMusicWaveBean.getMusicWavePointArray().length * 1.0f) * i4) / f);
            if (length2 > 0) {
                float[] fArr = new float[length2];
                int length3 = aVMusicWaveBean.getMusicWavePointArray().length;
                int i6 = length2 + i5;
                boolean z = false;
                int i7 = i5;
                while (i7 < i6 && i7 < length3) {
                    fArr[i7 - i5] = aVMusicWaveBean.getMusicWavePointArray()[i7];
                    i7++;
                    z = true;
                }
                if (C258341WvG.LJ(fArr) && z) {
                    aVMusicWaveBean.setMusicWavePointArray(fArr);
                }
            }
            int iLJI = C258371WvJ.LJI.LJI(getContext());
            if (iLJI < aVMusicWaveBean.getMusicWavePointArray().length) {
                LJIIIIZZ(C258371WvJ.LIZJ(VEUtils.getResampleMusicWaveData(aVMusicWaveBean.getMusicWavePointArray(), 0, iLJI)));
            }
        }
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("scene", "VolumeTapsView");
        r2.LIZ(i2 ^ 1, "status");
        0R22.LIZ("tool_performance_show_music_wave", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int LIZJ(float f) {
        return ((int) (((f * 1.0f) * (this.LLJJIJI - this.LL)) / getMeasuredWidth())) + this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float LIZLLL(int i) {
        return (((i - this.LL) * 1.0f) * getMeasuredWidth()) / (this.LLJJIJI - this.LL);
    }

    public AVMusicWaveBean LJ(int i, Context context) {
        AVMusicWaveBean aVMusicWaveBean = new AVMusicWaveBean();
        int iLJI = C258371WvJ.LJI.LJI(context);
        float[] fArr = new float[iLJI];
        if (i > 0) {
            for (int i2 = 0; i2 < iLJI; i2++) {
                fArr[i2] = (float) Math.random();
            }
        }
        aVMusicWaveBean.setMusicWavePointArray(fArr);
        return aVMusicWaveBean;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJFF(Canvas canvas, boolean z) {
        int measuredHeight = getMeasuredHeight();
        int measuredWidth = getMeasuredWidth();
        RectF rectF = this.LLJJIJIIJIL;
        float fLIZLLL = LIZLLL(this.LLJLLL);
        LIZLLL(this.LLJZ);
        float fLIZLLL2 = LIZLLL(this.LLJZIJLIL);
        float fLIZLLL3 = LIZLLL(this.LLL);
        rectF.left = 0.0f;
        rectF.right = fLIZLLL;
        rectF.top = 0.0f;
        float f = measuredHeight;
        rectF.bottom = f;
        canvas.drawRect(rectF, this.LLJJJ);
        int i = this.LL;
        int i2 = this.LLJJIJI;
        float f2 = measuredWidth;
        float f3 = ((i * (-1.0f)) / (i2 - i)) * f2;
        RectF rectF2 = this.LLJJIJIL;
        rectF2.top = 0.1f * f;
        rectF2.right = ((this.LLLFF * 1.0f) / (i2 - i)) * f2;
        rectF2.bottom = 0.9f * f;
        if (z) {
            rectF.left = 0.0f;
        } else {
            rectF.left = fLIZLLL2;
        }
        rectF.right = f2;
        canvas.save();
        canvas.clipRect(rectF);
        if (z) {
            canvas.translate(f3, 0.0f);
            canvas.drawBitmap(this.LLJJJJJIL, (Rect) null, this.LLJJIJIL, (Paint) null);
        } else {
            this.LLJJLIIIJLLLLLLLZ.LIZJ(canvas);
        }
        canvas.restore();
        rectF.top = 0.0f;
        rectF.bottom = f;
        rectF.left = 0.0f;
        rectF.right = fLIZLLL;
        canvas.save();
        canvas.clipRect(rectF);
        if (z) {
            canvas.translate(f3, 0.0f);
            canvas.drawBitmap(this.LLJJJIL, (Rect) null, this.LLJJIJIL, (Paint) null);
        } else {
            this.LLJJJJLIIL.LIZJ(canvas);
        }
        canvas.restore();
        rectF.left = fLIZLLL;
        rectF.right = fLIZLLL2;
        canvas.save();
        canvas.clipRect(rectF);
        if (z) {
            canvas.translate(f3, 0.0f);
            canvas.drawBitmap(this.LLJJJJ, (Rect) null, this.LLJJIJIL, (Paint) null);
        } else {
            this.LLJJL.LIZJ(canvas);
        }
        canvas.restore();
        if (this.LLJLILLLLZIIL) {
            canvas.drawBitmap(this.LLJLIL, fLIZLLL3 - (r3.getWidth() / 2), (measuredHeight / 2) - (this.LLJLIL.getHeight() / 2), (Paint) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJI(Context context) {
        this.LLJLLIL = new GestureDetector(context, this);
        this.LLJLIL = BitmapFactory.decodeResource(getResources(), 2130971767);
        setWavForm(BitmapFactory.decodeResource(getResources(), 2130969911));
        this.LLJJL = new C258421WvO(context);
        this.LLJJJJLIIL = new C258421WvO(context);
        this.LLJJLIIIJLLLLLLLZ = new C258421WvO(context);
        this.LLJL = new C258421WvO(context);
        this.LLJJL.LIZLLL(ColorProtector.parseColor("#FF20E5DC"));
        C258421WvO c258421WvO = this.LLJJLIIIJLLLLLLLZ;
        Context context2 = 1T7B.LIZ;
        c258421WvO.LIZLLL(-1);
        this.LLJJJJLIIL.LIZLLL(ColorProtector.parseColor("#52FFFFFF"));
        this.LLJL.LIZLLL(ColorProtector.parseColor("#22FFFFFF"));
        this.LLJJJ.setColor(ColorProtector.parseColor("#22FFFFFF"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIIIIZZ(AVMusicWaveBean aVMusicWaveBean) {
        if (aVMusicWaveBean == null || !C258341WvG.LJ(aVMusicWaveBean.getMusicWavePointArray())) {
            return;
        }
        int iLIZJ = (int) C060E.LIZJ(4.0f, getContext());
        C258371WvJ.LJ(aVMusicWaveBean);
        C258421WvO c258421WvO = this.LLJJJJLIIL;
        c258421WvO.LJ = iLIZJ;
        this.LLJJL.LJ = iLIZJ;
        this.LLJJLIIIJLLLLLLLZ.LJ = iLIZJ;
        this.LLJL.LJ = iLIZJ;
        c258421WvO.LIZIZ = C258371WvJ.LJI.LIZLLL;
        this.LLJJL.LIZIZ = C258371WvJ.LJI.LIZLLL;
        this.LLJJLIIIJLLLLLLLZ.LIZIZ = C258371WvJ.LJI.LIZLLL;
        this.LLJL.LIZIZ = C258371WvJ.LJI.LIZLLL;
        this.LLJJJJLIIL.LJFF(aVMusicWaveBean.getMusicWavePointArray());
        this.LLJJL.LJFF(aVMusicWaveBean.getMusicWavePointArray());
        this.LLJJLIIIJLLLLLLLZ.LJFF(aVMusicWaveBean.getMusicWavePointArray());
        this.LLJL.LJFF(aVMusicWaveBean.getMusicWavePointArray());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMovableWidth() {
        return getMeasuredWidth();
    }

    public int getStopPosition() {
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.LLL = LIZJ(Math.min(Math.max(LIZLLL(this.LLJLLL), motionEvent.getX()), getMeasuredWidth()));
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        invalidate();
        0xpX r1 = this.LLLF;
        if (r1 != null) {
            r1.LIZ(this.LLL);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.view.View*/.onDraw(canvas);
        C258421WvO c258421WvO = this.LLJJLIIIJLLLLLLLZ;
        c258421WvO.getClass();
        if (C258341WvG.LJ(c258421WvO.LJIIJ)) {
            LJFF(canvas, false);
        } else {
            LJFF(canvas, true);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onMeasure(int i, int i2) {
        super/*android.view.View*/.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        C258421WvO c258421WvO = this.LLJJJJLIIL;
        if (c258421WvO == null || this.LLJJLIIIJLLLLLLLZ == null || this.LLJJL == null) {
            return;
        }
        c258421WvO.LJ(size, size2);
        this.LLJJL.LJ(size, size2);
        this.LLJJLIIIJLLLLLLLZ.LJ(size, size2);
        this.LLJL.LJ(size, size2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) {
        super/*android.view.View*/.onRtlPropertiesChanged(i);
        if (i == 1) {
            05CD.LIZJ(this);
            setRotationY(180.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LLL = LIZJ(Math.min(Math.max(LIZLLL(this.LLJLLL), motionEvent2.getX()), getMeasuredWidth()));
        invalidate();
        0xpX r1 = this.LLLF;
        if (r1 == null) {
            return true;
        }
        r1.LIZ(this.LLL);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.LLJLLIL;
        if (gestureDetector == null) {
            return false;
        }
        boolean zOnTouchEvent = gestureDetector.onTouchEvent(motionEvent);
        if (motionEvent.getAction() != 1) {
            return zOnTouchEvent;
        }
        int iLIZJ = LIZJ(Math.min(Math.max(LIZLLL(this.LLJLLL), motionEvent.getX()), getMeasuredWidth()));
        this.LLL = iLIZJ;
        if (this.LLLFFI) {
            this.LLJZ = Math.max(this.LLJLLL, iLIZJ - ((int) TimeUnit.SECONDS.toMillis(3L)));
        } else {
            this.LLJZ = Math.max(this.LLJLLL, iLIZJ);
        }
        this.LLJZIJLIL = this.LLJZ;
        invalidate();
        0xpX r2 = this.LLLF;
        if (r2 != null) {
            r2.LIZIZ(this.LLJZ, this.LLL);
        }
        return zOnTouchEvent | true;
    }

    public void setOnProgressChangeListener(0xpX r1) {
        this.LLLF = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPastPosition(int i) {
        this.LLJLLL = i;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setProgress(int i) {
        this.LLJZIJLIL = i;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStopPosition(int i) {
        this.LLL = i;
        invalidate();
    }

    public void setTotalTime(long j) {
        this.LLLFF = j;
        setWavForm(this.LLJJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setWavForm(Bitmap bitmap) {
        Context context = getContext();
        this.LLJJJIL = LJII(C05o5.LIZ(2131100671, context), bitmap);
        this.LLJJJJ = LJII(context.getColor(2131231081), bitmap);
        this.LLJJJJJIL = LJII(C05o5.LIZ(2131100666, context), bitmap);
        invalidate();
    }
}
