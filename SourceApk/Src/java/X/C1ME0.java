package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1mE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mE0 extends View {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;

    public C1mE0(Context context) {
        super(context, null, 0);
        this.LLJJIJI = 100;
        this.LLJJIJIIJIL = this.LL;
        this.LLJJIJIL = getLayoutDirection() == 1;
        Integer numLIZJ = 04Ct.LIZJ(2131099784, context);
        this.LLJJJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJJIL = 02zF.LIZJ(new C1mGD(this));
    }

    private final Paint getPaint() {
        return (Paint) this.LLJJJIL.getValue();
    }

    public final int getColor() {
        return this.LLJJJ;
    }

    public final int getMax() {
        return this.LLJJIJI;
    }

    public final int getMin() {
        return this.LL;
    }

    public final int getProgress() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJIL) {
            canvas.drawRect(getWidth() - (getWidth() * (this.LLJJIJIIJIL / (this.LLJJIJI - this.LL))), 0.0f, getWidth(), getHeight(), getPaint());
        } else {
            canvas.drawRect(0.0f, 0.0f, getWidth() * (this.LLJJIJIIJIL / (this.LLJJIJI - this.LL)), getHeight(), getPaint());
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        this.LLJJIJIL = i == 1;
    }

    public final void setColor(int i) {
        this.LLJJJ = i;
        getPaint().setColor(i);
        postInvalidate();
    }

    public final void setMax(int i) {
        this.LLJJIJI = i;
        postInvalidate();
    }

    public final void setMin(int i) {
        this.LL = i;
        postInvalidate();
    }

    public final void setProgress(int i) {
        this.LLJJIJIIJIL = i;
        postInvalidate();
    }
}
