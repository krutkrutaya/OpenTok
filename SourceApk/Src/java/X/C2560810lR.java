package X;

import Y.AAListenerS315S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2560810lR extends 0nc5 {
    public static final float LLJJLIIIJLLLLLLLZ = 04BV.LIZIZ(8);
    public static final float LLJL = 04BV.LIZIZ(5);
    public static final float LLJLIL = 04BV.LIZIZ(5);
    public static final long LLJLILLLLZIIL = 160;
    public static final float LLJLL = 04BV.LIZIZ(8);
    public static final int LLJLLIL = 20;
    public static final int LLJLLL = 10;
    public int LL;
    public boolean LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final List<C2560910lS> LLJJJ;
    public final List<Float> LLJJJIL;
    public final long LLJJJJ;
    public boolean LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public final List<Float> LLJJL;

    public C2560810lR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = LLJLLL;
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        paint.setStrokeWidth(0.0f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, context);
        if (numLIZJ2 != null) {
            paint2.setColor(numLIZJ2.intValue());
        }
        this.LLJJIJIIJIL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100604, context);
        if (numLIZJ3 != null) {
            paint3.setColor(numLIZJ3.intValue());
        }
        this.LLJJIJIL = paint3;
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = 150L;
        this.LLJJL = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        this.LLJJJJJIL = false;
        this.LLJJIJI = false;
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ((ArrayList) this.LLJJL).clear();
        ((ArrayList) this.LLJJJ).clear();
        int i = LLJLLL;
        this.LL = i;
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayList) this.LLJJJ).add(new C2560910lS(true, LLJJLIIIJLLLLLLLZ, 2));
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        float fLJJJJ;
        if (this.LLJJJJJIL) {
            ValueAnimator valueAnimator = this.LLJJJJLIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            synchronized (this) {
                if (((ArrayList) this.LLJJJIL).isEmpty()) {
                    fLJJJJ = LLJLL;
                } else {
                    fLJJJJ = LLJJLIIIJLLLLLLLZ + (((float) 03SI.LJJJJ(this.LLJJJIL)) * getHeight());
                    float height = getHeight();
                    if (fLJJJJ > height) {
                        fLJJJJ = height;
                    }
                }
                ((ArrayList) this.LLJJJIL).clear();
            }
            ((ArrayList) this.LLJJL).add(Float.valueOf(fLJJJJ));
            if (((ArrayList) this.LLJJJ).size() > LLJLLIL) {
                03S5.LJJIJIIJIL(this.LLJJJ);
            }
            if (this.LLJJIJI) {
                int i = this.LL;
                if (i > 0) {
                    ListProtector.add(this.LLJJJ, i - 1, new C2560910lS(false, fLJJJJ, 6));
                    ListProtector.remove(this.LLJJJ, this.LL);
                    this.LL--;
                }
            } else {
                int size = ((ArrayList) this.LLJJJ).size();
                int i2 = LLJLLL;
                if (size > i2) {
                    ListProtector.add(this.LLJJJ, i2, new C2560910lS(false, fLJJJJ, 6));
                } else {
                    ((ArrayList) this.LLJJJ).add(new C2560910lS(false, fLJJJJ, 6));
                }
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(LLJLILLLLZIIL);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 8));
            valueAnimatorOfFloat.addListener(new AAListenerS315S0100000_27_I1(this, 0));
            valueAnimatorOfFloat.start();
            this.LLJJJJLIIL = valueAnimatorOfFloat;
        }
    }

    public float getSampleRate() {
        return 1000.0f / LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public List<Float> getWave() {
        List<Float> list = this.LLJJL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<Float> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(it.next().floatValue() / (getHeight() - 0.0f)));
        }
        return 03SI.LLIIL(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2560810lR.onDraw(android.graphics.Canvas):void");
    }
}
