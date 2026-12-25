package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Kgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225511Kgh extends C034L {
    public final Paint LLLII;
    public boolean LLLIIII;
    public final Paint LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;

    public C225511Kgh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(getResources().getDisplayMetrics().density * 3);
        paint.setAntiAlias(true);
        this.LLLII = paint;
        Paint paint2 = new Paint();
        float width = getWidth();
        float height = getHeight();
        Integer numLIZJ = 04Ct.LIZJ(2131099660, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099659, getContext());
        paint2.setShader(new LinearGradient(0.0f, 0.0f, width, height, iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, Shader.TileMode.CLAMP));
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        this.LLLIIIIL = paint2;
        this.LLLIIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1133));
        this.LLLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1132));
        this.LLLIILIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1128));
        this.LLLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1129));
        this.LLLILZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1130));
        this.LLLILZJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1131));
    }

    private final LinearGradient getLinearGradient() {
        return (LinearGradient) this.LLLILZ.getValue();
    }

    private final LinearGradient getProgrammedLiveGradient() {
        return (LinearGradient) this.LLLILZJ.getValue();
    }

    @Override // X.C034L
    public final void LIZLLL(Canvas canvas) {
        getRadiusOuter();
        getRadiusInner();
        canvas.drawCircle(getCx(), getCy(), getRadiusOuter(), this.LLLII);
        this.LLLIIIIL.setShader(this.LLLIIII ? getProgrammedLiveGradient() : getLinearGradient());
        canvas.drawCircle(getCx(), getCy(), getRadiusInner(), this.LLLIIIIL);
    }

    public final float getCx() {
        return ((Number) this.LLLIILIL.getValue()).floatValue();
    }

    public final float getCy() {
        return ((Number) this.LLLIL.getValue()).floatValue();
    }

    public final float getRadiusInner() {
        return ((Number) this.LLLIIL.getValue()).floatValue();
    }

    public final float getRadiusOuter() {
        return ((Number) this.LLLIIIL.getValue()).floatValue();
    }

    public final void setOuterCircleColors(int i) {
        this.LLLII.setColor(i);
    }

    public final void setOuterCircleStrokeWidth(float f) {
        this.LLLII.setStrokeWidth(f);
    }

    public final void setProgrammedLiveGradientEnabled(boolean z) {
        this.LLLIIII = z;
        invalidate();
    }
}
