package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import java.util.ArrayList;

/* renamed from: X.18uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3035518uP extends View {
    public float LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public Paint LLJJJ;
    public ArrayList<EffectPointModel> LLJJJIL;
    public boolean LLJJJJ;
    public RectF LLJJJJJIL;
    public RectF LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;

    public C3035518uP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 0p2n.LIZ;
        this.LLJJIJIIJIL = (int) 060E.LIZJ(5.0f, getContext());
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.LLJJJ = paint2;
        paint2.setAntiAlias(true);
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJLIIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJLIL) {
            this.LLJJIJIL.setColor(this.LLJL);
            if (this.LLJL != 0) {
                this.LLJJIJIL.setAlpha(230);
            }
            canvas.drawRect(this.LLJJJJJIL, this.LLJJIJIL);
            return;
        }
        this.LLJJIJIL.setColor(this.LLJJLIIIJLLLLLLLZ);
        RectF rectF = this.LLJJJJJIL;
        int i = this.LLJJIJIIJIL;
        canvas.drawRoundRect(rectF, i / 2, i / 2, this.LLJJIJIL);
        for (int i2 = 0; i2 < this.LLJJJIL.size(); i2++) {
            EffectPointModel effectPointModel = (EffectPointModel) ListProtector.get(this.LLJJJIL, i2);
            if (effectPointModel.getSelectedColor() != 0) {
                this.LLJJJ.setColor(effectPointModel.getSelectedColor());
                this.LLJJJ.setAlpha(230);
                int uiStartPoint = effectPointModel.getUiStartPoint();
                int uiEndPoint = effectPointModel.getUiEndPoint();
                boolean zIsFromEnd = (effectPointModel.isFromEnd() ^ this.LLJJJJ) ^ 0NvF.LIZIZ(getContext());
                this.LLJJJJLIIL.set((zIsFromEnd ? this.LLJJL - uiEndPoint : uiStartPoint) * this.LL, 0.0f, (zIsFromEnd ? this.LLJJL - uiStartPoint : uiEndPoint) * this.LL, this.LLJJIJIIJIL);
                if (uiStartPoint == 0 && uiEndPoint == this.LLJJL) {
                    RectF rectF2 = this.LLJJJJLIIL;
                    int i3 = this.LLJJIJIIJIL;
                    canvas.drawRoundRect(rectF2, i3 / 2, i3 / 2, this.LLJJJ);
                } else {
                    canvas.drawRect(this.LLJJJJLIIL, this.LLJJJ);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL = View.MeasureSpec.getSize(i2);
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new RectF();
        }
        this.LLJJJJJIL.set(0.0f, 0.0f, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public void setDuration(int i) {
        this.LLJJL = i;
        this.LL = this.LLJJIJI / i;
    }

    public void setNormalColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        if (this.LLJLIL) {
            return;
        }
        invalidate();
    }

    public void setOverlayColor(int i) {
        if (this.LLJL != i) {
            this.LLJL = i;
            invalidate();
        }
    }
}
