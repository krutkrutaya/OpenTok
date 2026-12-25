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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ayh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311741ayh extends AbstractC311801ayn {
    public final C293011aUU LLJJJJLIIL;
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final float LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final RectF LLJLLL;
    public final RectF LLJZ;
    public final List<RectF> LLJZIJLIL;
    public RunnableC293031aUW LLL;
    public InterfaceC293041aUX LLLF;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1aUW] */
    public C311741ayh(Context context, C293011aUU c293011aUU, C311901ayx c311901ayx) {
        super(context, c311901ayx);
        this.LLJJJJLIIL = c293011aUU;
        Paint paint = new Paint();
        this.LLJJL = paint;
        Paint paint2 = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint2;
        Paint paint3 = new Paint();
        this.LLJL = paint3;
        float fLIZ = 1L97.LIZ(1.0f, getContext());
        this.LLJLIL = fLIZ;
        setWillNotDraw(false);
        paint.setAntiAlias(true);
        paint.setColor(-15658735);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(-16777216);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(fLIZ);
        paint3.setAntiAlias(true);
        paint3.setColor(135331857);
        paint3.setStyle(Paint.Style.FILL_AND_STROKE);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextSize(12.0f);
        tuxTextView.setTextColor(-16777216);
        tuxTextView.setGravity(8388627);
        tuxTextView.setSingleLine();
        this.LLJLILLLLZIIL = tuxTextView;
        addView(tuxTextView);
        tuxTextView.setText(c293011aUU.LIZLLL.name());
        int i = C293001aUT.LIZ[c293011aUU.LIZLLL.ordinal()];
        if (i == 1) {
            paint.setColor(-18530);
        } else if (i == 2) {
            paint.setColor(-595333);
        } else if (i == 3) {
            paint.setColor(-4989040);
        } else if (i == 4) {
            paint.setColor(-9382747);
        } else if (i == 5) {
            paint.setColor(-24395);
        }
        this.LLJLL = 1L97.LIZ(50.0f, getContext());
        this.LLJLLIL = 1L97.LIZ(5.0f, getContext());
        this.LLJLLL = new RectF();
        this.LLJZ = new RectF();
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new Runnable() { // from class: X.1aUW
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SlotView$LongClickRunnable@f873.run");
                try {
                    C311741ayh c311741ayh = this.LL;
                    InterfaceC293041aUX interfaceC293041aUX = c311741ayh.LLLF;
                    if (interfaceC293041aUX != null) {
                        c311741ayh.getBean();
                        interfaceC293041aUX.LIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SlotView$LongClickRunnable@f873.run");
                }
                02xm.LIZIZ("SlotView$LongClickRunnable@f873.run");
            }
        };
    }

    @Override // X.AbstractC311801ayn
    public final float LIZ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC311801ayn
    public final float LIZIZ() {
        float fLIZ;
        float scaleRuler;
        C293011aUU c293011aUU = this.LLJJJJLIIL;
        long j = c293011aUU.LIZJ;
        if (j == -2) {
            fLIZ = getRequest().LIZ();
            scaleRuler = getScaleRuler();
        } else {
            fLIZ = j - c293011aUU.LIZIZ;
            scaleRuler = getScaleRuler();
        }
        return fLIZ / scaleRuler;
    }

    @Override // X.AbstractC311801ayn
    public final void LIZJ() {
        super.LIZJ();
        RectF rectF = this.LLJLLL;
        rectF.left = 2.0f;
        rectF.top = 0.0f;
        rectF.right = getHopeWidth() - 2.0f;
        RectF rectF2 = this.LLJLLL;
        float f = this.LLJLL;
        rectF2.bottom = f;
        RectF rectF3 = this.LLJZ;
        float f2 = rectF2.left;
        float f3 = this.LLJLIL;
        float f4 = 2;
        rectF3.left = f2 + (f3 / f4);
        rectF3.top = rectF2.top + (f3 / f4);
        rectF3.right = rectF2.right - (f3 / f4);
        rectF3.bottom = f - (f3 / f4);
        Iterator<C293011aUU> it = this.LLJJJJLIIL.LJ.iterator();
        while (it.hasNext()) {
            C293011aUU next = it.next();
            float hopeWidth = (((next.LIZIZ * 1.0f) / this.LLJJJJLIIL.LIZJ) * getHopeWidth()) + f4;
            float hopeWidth2 = (((next.LIZJ * 1.0f) / this.LLJJJJLIIL.LIZJ) * getHopeWidth()) - f4;
            RectF rectF4 = new RectF();
            rectF4.left = hopeWidth;
            rectF4.top = 0.0f;
            rectF4.right = hopeWidth2;
            rectF4.bottom = this.LLJLL / f4;
            ((ArrayList) this.LLJZIJLIL).add(rectF4);
        }
    }

    public final void LIZLLL(float f, long j) {
        this.LLJJIJIL = f;
        this.LLJJJ = j;
        LIZJ();
        invalidate();
    }

    public final C293011aUU getBean() {
        return this.LLJJJJLIIL;
    }

    public final RunnableC293031aUW getLongTimeClickRunnable() {
        return this.LLL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = this.LLJLLL;
        float f = this.LLJLLIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJL);
        RectF rectF2 = this.LLJZ;
        float f2 = this.LLJLLIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJJLIIIJLLLLLLLZ);
        for (RectF rectF3 : this.LLJZIJLIL) {
            float f3 = this.LLJLLIL;
            canvas.drawRoundRect(rectF3, f3, f3, this.LLJL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LLJLILLLLZIIL.layout(20, 0, (int) (getHopeWidth() - 20), (int) getHopeHeight());
    }

    @Override // X.AbstractC311801ayn, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJLILLLLZIIL.measure(View.MeasureSpec.makeMeasureSpec((int) getHopeWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec((int) getHopeHeight(), 1073741824));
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
            HandlerHook.viewPostDelay(this, this.LLL, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (actionMasked == 1) {
            HandlerHook.viewRemoveCallbacks(this, this.LLL);
            InterfaceC293041aUX interfaceC293041aUX = this.LLLF;
            if (interfaceC293041aUX != null) {
                interfaceC293041aUX.LIZIZ(this.LLJJJJLIIL);
                return true;
            }
        } else if (actionMasked == 3) {
            HandlerHook.viewRemoveCallbacks(this, this.LLL);
        }
        return true;
    }

    public final void setListener(InterfaceC293041aUX interfaceC293041aUX) {
        this.LLLF = interfaceC293041aUX;
    }

    public final void setLongTimeClickRunnable(RunnableC293031aUW runnableC293031aUW) {
        this.LLL = runnableC293031aUW;
    }

    public void setSelectAnimF(float f) {
        invalidate();
    }
}
