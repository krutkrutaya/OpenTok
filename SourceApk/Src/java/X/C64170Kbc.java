package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64170Kbc extends FrameLayout {
    public final 039t LL;
    public EnumC66330Kf6 LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public C64170Kbc(Context context) {
        super(context);
        039t r3 = new 039t(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams.gravity = 17;
        00fM.K6(r3, layoutParams);
        this.LL = r3;
        this.LLJJIJI = EnumC66330Kf6.NONE;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))));
        this.LLJJIJIIJIL = paint;
        setClipChildren(false);
        addView(r3);
        setWillNotDraw(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        int width = getWidth();
        int height = getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        int i = C84430LJu.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1) {
            this.LLJJIJIIJIL.setShader(null);
            this.LLJJIJIIJIL.setColor(0);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100129, getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -59548;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100128, getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1231723;
            this.LLJJIJIIJIL.setAlpha(255);
            this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, width, height, iIntValue, iIntValue2, Shader.TileMode.MIRROR));
            return;
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131101751, getContext());
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(2131101752, getContext());
        int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        Integer numLIZJ5 = 04Ct.LIZJ(2131101753, getContext());
        int iIntValue5 = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
        this.LLJJIJIIJIL.setAlpha(255);
        this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, width, height, new int[]{iIntValue3, iIntValue4, iIntValue5}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
    }

    public final void LIZIZ(UrlModel urlModel, EnumC66330Kf6 enumC66330Kf6) throws 09uT {
        this.LLJJIJI = enumC66330Kf6;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(enumC66330Kf6 != EnumC66330Kf6.NONE ? 20 : 24)));
        039t r1 = this.LL;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r1.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        00fM.K6(r1, layoutParams);
        039t.LJIIL(this.LL, 09QC.LIZ(urlModel), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        LIZ();
        invalidate();
    }

    public final 039t getAvatar() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDrawForeground(Canvas canvas) {
        super.onDrawForeground(canvas);
        if (this.LLJJIJI != EnumC66330Kf6.NONE) {
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() - this.LLJJIJIIJIL.getStrokeWidth()) / 2.0f, this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws 09uT {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }
}
