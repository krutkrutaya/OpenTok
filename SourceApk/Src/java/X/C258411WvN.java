package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;

/* renamed from: X.1WvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258411WvN extends View {
    public Paint LL;
    public final C258421WvO LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public AVMusicWaveBean LLJJJJ;
    public final RectF LLJJJJJIL;
    public int LLJJJJLIIL;

    public C258411WvN(Context context) {
        super(context, null, 0);
        this.LLJJJJJIL = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.AVCutMusicView, 0, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.AVCutMusicView_android_color, -16777216);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.LL = paint;
        paint.setStyle(Paint.Style.FILL);
        this.LL.setColor(color);
        C258421WvO c258421WvO = new C258421WvO();
        this.LLJJIJI = c258421WvO;
        c258421WvO.LIZIZ(context);
        c258421WvO.LJIILIIL = false;
    }

    public final int getMHeight() {
        return this.LLJJJ;
    }

    public final Paint getMPaint() {
        return this.LL;
    }

    public final AVMusicWaveBean getMusicWaveBean() {
        return this.LLJJJJ;
    }

    public final int getViewWidth() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        this.LLJJIJI.LIZJ(canvas);
        canvas.restore();
        canvas.save();
        int i = this.LLJJJIL;
        this.LLJJJJJIL.set(i, 0.0f, i + (this.LLJJIJIIJIL * getWidth()), getHeight());
        canvas.clipRect(this.LLJJJJJIL);
        C258421WvO c258421WvO = this.LLJJIJI;
        Paint paint = this.LL;
        int length = c258421WvO.LJIIJ.length;
        for (int i2 = 0; i2 < length; i2++) {
            float f = c258421WvO.LJIIJ[i2];
            int i3 = c258421WvO.LIZLLL;
            int i4 = (int) (f * i3);
            int i5 = c258421WvO.LIZJ;
            int i6 = c258421WvO.LIZIZ;
            int i7 = (i5 + i6) * i2;
            int i8 = c258421WvO.LJI;
            if (i8 > 0 && i8 > c258421WvO.LJFF) {
                i6 = 0;
            }
            RectF rectF = new RectF(i7 + i6, ((i3 - i4) / 2) + c258421WvO.LJ, i5 + r2, i4 + r1);
            float f2 = c258421WvO.LJII;
            canvas.drawRoundRect(rectF, f2, f2, paint);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        AVMusicWaveBean aVMusicWaveBean = this.LLJJJJ;
        if (aVMusicWaveBean == null || !C258341WvG.LJ(aVMusicWaveBean.getMusicWavePointArray())) {
            super.onMeasure(i, i2);
            return;
        }
        int i3 = C258371WvJ.LJI.LIZ;
        int i4 = C258371WvJ.LJI.LIZIZ;
        this.LLJJIJIL = ((this.LLJJJJ.getMusicWavePointArray().length - 1) * (i3 + i4)) + i4;
        int i5 = C258371WvJ.LJI.LIZJ;
        this.LLJJJ = i5;
        setMeasuredDimension(this.LLJJIJIL, i5);
        this.LLJJIJI.LJ(this.LLJJIJIL, this.LLJJJ);
    }

    public void setAudioWaveViewData(AVMusicWaveBean aVMusicWaveBean) {
        if (aVMusicWaveBean != null) {
            this.LLJJJJ = aVMusicWaveBean;
            HandlerHook.viewPost(this, new ARunnableS71S0200000_42_I1(aVMusicWaveBean, this, 50));
        }
    }

    public final void setColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }

    public final void setMHeight(int i) {
        this.LLJJJ = i;
    }

    public final void setMPaint(Paint paint) {
        this.LL = paint;
    }

    public final void setMusicWaveBean(AVMusicWaveBean aVMusicWaveBean) {
        this.LLJJJJ = aVMusicWaveBean;
    }

    public final void setProgressMaxWidth(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setViewWidth(int i) {
        this.LLJJIJIL = i;
    }
}
