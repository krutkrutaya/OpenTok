package X;

import android.content.Context;
import android.graphics.Paint;
import android.util.TypedValue;
import java.util.HashMap;
import java.util.LinkedList;

/* renamed from: X.1L96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L96 extends C1L98 {
    public long LLJJJJLIIL;
    public final Paint LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final LinkedList<Object> LLJLL;
    public final LinkedList<Float> LLJLLIL;
    public final HashMap<Integer, Float> LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public final LinkedList<Integer> LLL;
    public int LLLF;
    public float LLLFF;

    public C1L96(Context context, 1ayy r9) {
        super(context, r9);
        this.LLJJJJLIIL = 300000L;
        Paint paint = new Paint();
        this.LLJJL = paint;
        Paint paint2 = new Paint();
        this.LLJL = paint2;
        this.LLJLIL = C1L97.LIZ(20.0f, getContext());
        this.LLJLILLLLZIIL = C1L97.LIZ(16.0f, getContext());
        this.LLJLL = new LinkedList<>();
        this.LLJLLIL = new LinkedList<>();
        this.LLJLLL = new HashMap<>();
        this.LLJZ = true;
        this.LLJZIJLIL = -9999;
        this.LLL = new LinkedList<>();
        paint.setColor(-16777216);
        paint.setAntiAlias(true);
        paint.setTextSize(TypedValue.applyDimension(2, 10.0f, getContext().getResources().getDisplayMetrics()));
        paint2.setAntiAlias(true);
        paint2.setColor(-16777216);
        paint2.setStrokeWidth(C1L97.LIZ(2.0f, getContext()));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAlpha(127);
    }

    @Override // X.C1L98
    public final float LIZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C1L98
    public final float LIZIZ() {
        return ((this.LLJJJJLIIL * 1.0f) / getScaleRuler()) + (this.LLJLIL * 2);
    }

    @Override // X.C1L98
    public final void LIZJ() {
        super.LIZJ();
        this.LLLF = (int) Math.ceil((getHopeWidth() - (2 * this.LLJLIL)) / getParentWidth());
        LIZLLL(true);
    }

    public final void LIZLLL(boolean z) {
        int iFloor = (int) Math.floor(((getParentWidth() / 2) - getXOnScreen()) / getParentWidth());
        if (this.LLJZIJLIL != iFloor || z) {
            this.LLJZIJLIL = iFloor;
            this.LLL.clear();
            int i = this.LLJZIJLIL;
            if (i - 1 >= 0) {
                this.LLL.add(Integer.valueOf(i - 1));
            }
            this.LLL.add(Integer.valueOf(this.LLJZIJLIL));
            int i2 = this.LLJZIJLIL;
            if (i2 + 1 < this.LLLF && i2 + 1 >= 0) {
                this.LLL.add(Integer.valueOf(i2 + 1));
            }
            invalidate();
        }
    }

    public final int getXOffset() {
        return (int) (-this.LLJLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x015c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r21) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L96.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension((int) getHopeWidth(), (int) getHopeHeight());
    }

    public final void setSortAnimF(float f) {
        this.LLLFF = f;
        invalidate();
    }

    public final void setTotalProgress(long j) {
        this.LLJJJJLIIL = j;
        invalidate();
    }
}
