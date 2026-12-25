package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ayj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311761ayj extends AbstractC311801ayn {
    public final 1FJr LLJJJJLIIL;
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final TuxTextView LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final RectF LLJLLIL;
    public final RectF LLJLLL;
    public RunnableC300151ag0 LLJZ;
    public InterfaceC300161ag1 LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1ag0] */
    public C311761ayj(Context context, 1FJr r10, C311901ayx c311901ayx) {
        super(context, c311901ayx);
        this.LLJJJJLIIL = r10;
        Paint paint = new Paint();
        this.LLJJL = paint;
        Paint paint2 = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint2;
        float fLIZ = 1L97.LIZ(0.5f, getContext());
        this.LLJL = fLIZ;
        setWillNotDraw(false);
        paint.setAntiAlias(true);
        paint.setColor(-15658735);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(-16777216);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(fLIZ);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextSize(12.0f);
        tuxTextView.setTextColor(-16777216);
        tuxTextView.setGravity(8388627);
        tuxTextView.setSingleLine();
        this.LLJLIL = tuxTextView;
        addView(tuxTextView);
        paint.setColor(-1317406);
        05CD.LIZJ(this);
        setAlpha(0.5f);
        tuxTextView.setText("Filter");
        this.LLJLILLLLZIIL = 1L97.LIZ(20.0f, getContext());
        this.LLJLL = 1L97.LIZ(0.0f, getContext());
        this.LLJLLIL = new RectF();
        this.LLJLLL = new RectF();
        this.LLJZ = new Runnable() { // from class: X.1ag0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterView$LongClickRunnable@6be1.run");
                try {
                    C311761ayj c311761ayj = this.LL;
                    InterfaceC300161ag1 interfaceC300161ag1 = c311761ayj.LLJZIJLIL;
                    if (interfaceC300161ag1 != null) {
                        c311761ayj.getBean();
                        interfaceC300161ag1.LIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterView$LongClickRunnable@6be1.run");
                }
                02xm.LIZIZ("FilterView$LongClickRunnable@6be1.run");
            }
        };
    }

    @Override // X.AbstractC311801ayn
    public final float LIZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC311801ayn
    public final float LIZIZ() {
        float fLIZ;
        float scaleRuler;
        1FJr r5 = this.LLJJJJLIIL;
        long j = r5.LIZJ;
        if (j == -2) {
            fLIZ = getRequest().LIZ();
            scaleRuler = getScaleRuler();
        } else {
            fLIZ = j - r5.LIZIZ;
            scaleRuler = getScaleRuler();
        }
        return fLIZ / scaleRuler;
    }

    @Override // X.AbstractC311801ayn
    public final void LIZJ() {
        super.LIZJ();
        RectF rectF = this.LLJLLIL;
        rectF.left = 2.0f;
        rectF.top = 0.0f;
        rectF.right = getHopeWidth() - 2.0f;
        RectF rectF2 = this.LLJLLIL;
        float f = this.LLJLILLLLZIIL;
        rectF2.bottom = f;
        RectF rectF3 = this.LLJLLL;
        float f2 = rectF2.left;
        float f3 = this.LLJL;
        float f4 = 2;
        rectF3.left = f2 + (f3 / f4);
        rectF3.top = rectF2.top + (f3 / f4);
        rectF3.right = rectF2.right - (f3 / f4);
        rectF3.bottom = f - (f3 / f4);
    }

    public final void LIZLLL(float f, long j) {
        this.LLJJIJIL = f;
        this.LLJJJ = j;
        LIZJ();
        invalidate();
    }

    public final 1FJr getBean() {
        return this.LLJJJJLIIL;
    }

    public final RunnableC300151ag0 getLongTimeClickRunnable() {
        return this.LLJZ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = this.LLJLLIL;
        float f = this.LLJLL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJL);
        RectF rectF2 = this.LLJLLL;
        float f2 = this.LLJLL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LLJLIL.layout(20, 0, (int) (getHopeWidth() - 20), (int) getHopeHeight());
    }

    @Override // X.AbstractC311801ayn, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJLIL.measure(View.MeasureSpec.makeMeasureSpec((int) getHopeWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec((int) getHopeHeight(), 1073741824));
        setMeasuredDimension((int) getHopeWidth(), (int) getHopeHeight());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getX();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            getClass();
            motionEvent.getX();
            motionEvent.getY();
            HandlerHook.viewPostDelay(this, this.LLJZ, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (actionMasked == 1) {
            HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
            InterfaceC300161ag1 interfaceC300161ag1 = this.LLJZIJLIL;
            if (interfaceC300161ag1 != null) {
                interfaceC300161ag1.LIZIZ(this.LLJJJJLIIL);
                return true;
            }
        } else if (actionMasked == 3) {
            HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
        }
        return true;
    }

    public final void setListener(InterfaceC300161ag1 interfaceC300161ag1) {
        this.LLJZIJLIL = interfaceC300161ag1;
    }

    public final void setLongTimeClickRunnable(RunnableC300151ag0 runnableC300151ag0) {
        this.LLJZ = runnableC300151ag0;
    }

    public void setSelectAnimF(float f) {
        invalidate();
    }
}
