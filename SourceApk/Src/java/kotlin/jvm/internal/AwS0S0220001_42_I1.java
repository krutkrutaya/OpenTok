package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC238611WAv;
import X.C1WBJ;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S0220001_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0220001_42_I1(float f, int[] iArr, float[] fArr, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.f4 = f;
        this.l0 = iArr;
        this.l1 = fArr;
        this.z2 = z;
        this.z3 = z2;
    }

    public static final Object invoke$0(AwS0S0220001_42_I1 awS0S0220001_42_I1, Object obj) {
        final float f = awS0S0220001_42_I1.f4;
        final int[] iArr = (int[]) awS0S0220001_42_I1.l0;
        final float[] fArr = (float[]) awS0S0220001_42_I1.l1;
        final Integer numValueOf = awS0S0220001_42_I1.z2 ? Integer.valueOf(C1WBJ.LJIIJJI) : null;
        final boolean z = awS0S0220001_42_I1.z3;
        return new AbstractC238611WAv(f, iArr, fArr, numValueOf, z) { // from class: X.1WB0
            public final Paint LLJJL;
            public final RectF LLJJLIIIJLLLLLLLZ;
            public final RectF LLJL;
            public final RectF LLJLIL;
            public final Paint LLJLILLLLZIIL;
            public final Paint LLJLL;
            public final 10ZW LLJLLIL;

            {
                this.LLJJL = numValueOf != null ? AbstractC238611WAv.LIZJ(this, numValueOf.intValue(), 0.0f, 6) : LIZLLL(fArr, iArr);
                this.LLJJLIIIJLLLLLLLZ = new RectF(0.0f, 0.0f, 80.0f, 27.0f);
                RectF rectF = new RectF(11.5f, 9.5f, 68.5f, 17.5f);
                this.LLJL = rectF;
                this.LLJLIL = z ? new RectF(40.0f, rectF.top, rectF.right, rectF.bottom) : new RectF(rectF.left, rectF.top, 40.0f, rectF.bottom);
                Paint paint = new Paint(1);
                paint.setColor(numValueOf != null ? 553648127 : 520093696);
                this.LLJLILLLLZIIL = paint;
                Paint paint2 = new Paint(1);
                if (numValueOf != null) {
                    paint2.setColor(numValueOf.intValue());
                } else {
                    paint2.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, new int[]{-119723, -679681}, (float[]) null, Shader.TileMode.CLAMP));
                }
                this.LLJLL = paint2;
                this.LLJLLIL = new 10ZW();
            }

            @Override // X.AbstractC238611WAv
            public final void LJ(Canvas canvas) {
                canvas.drawRoundRect(this.LLJJLIIIJLLLLLLLZ, 13.5f, 13.5f, this.LLJJL);
                canvas.drawRoundRect(this.LLJL, 4.0f, 4.0f, this.LLJLILLLLZIIL);
                canvas.drawRoundRect(this.LLJLIL, 4.0f, 4.0f, this.LLJLL);
                this.LLJLLIL.LIZ(40.0f, 13.5f, canvas);
            }
        };
    }

    public static final Object invoke$1(AwS0S0220001_42_I1 awS0S0220001_42_I1, Object obj) {
        final float f = awS0S0220001_42_I1.f4;
        final int[] iArr = (int[]) awS0S0220001_42_I1.l0;
        final float[] fArr = (float[]) awS0S0220001_42_I1.l1;
        final Integer numValueOf = awS0S0220001_42_I1.z2 ? Integer.valueOf(C1WBJ.LJIIIZ) : null;
        final boolean z = awS0S0220001_42_I1.z3;
        return new AbstractC238611WAv(f, iArr, fArr, numValueOf, z) { // from class: X.1WAz
            public final Paint LLJJL;
            public final Paint LLJJLIIIJLLLLLLLZ;
            public final 10ZW LLJL;

            {
                this.LLJJL = numValueOf != null ? AbstractC238611WAv.LIZJ(this, numValueOf.intValue(), 0.0f, 6) : LIZLLL(fArr, iArr);
                Paint paint = new Paint(1);
                paint.setColor(numValueOf != null ? -869059789 : -81795);
                this.LLJJLIIIJLLLLLLLZ = paint;
                this.LLJL = new 10ZW();
            }

            @Override // X.AbstractC238611WAv
            public final void LJ(Canvas canvas) {
                canvas.drawCircle(17.5f, 17.5f, 17.5f, this.LLJJL);
                this.LLJL.LIZ(17.5f, 17.5f, canvas);
                canvas.drawCircle(this.LLJJIJIIJIL ? 3.5f : 31.5f, 37.75f, 2.75f, this.LLJJLIIIJLLLLLLLZ);
            }
        };
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
