package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991918nN {
    public static boolean LJII;
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static final float LJIILIIL;
    public static final int LJIILJJIL;
    public static final int LJIILL;
    public static final float LJIILLIIL;
    public static final float LJIIZILJ;
    public static final int LJIJ;
    public static final Typeface LIZ = 05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224);
    public static final float LIZIZ = 18.0f;
    public static float LIZJ = 0.1f;
    public static final float LIZLLL = 30.0f;
    public static final boolean LJ = true;
    public static final int LJFF = 2131231332;
    public static final boolean LJI = true;
    public static final boolean LJIIIIZZ = true;
    public static final C3003218pC LJIIIZ = new Object() { // from class: X.18pC
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.18pC] */
    static {
        LJIIJ = C18LN.LIZ() ? 66 : 54;
        LJIIJJI = C18LN.LIZ() ? 60 : 50;
        LJIIL = C18LN.LIZ() ? 60 : 50;
        LJIILIIL = 1.5f;
        LJIILJJIL = 34;
        LJIILL = 0biU.LIZ(C18LN.LIZ() ? 22.0f : 14.0f);
        LJIILLIIL = C18LN.LIZ() ? 36.0f : 30.0f;
        LJIIZILJ = 0.6f;
        LJIJ = 2130971319;
    }

    public static C2993418nc LIZ(Context context) {
        Integer numLIZIZ = LIZIZ(context, 2131099781);
        return new C2993418nc(new C3003518pF(EnumC2993918nh.LEFT, context), new C3003518pF(EnumC2993918nh.RIGHT, context), numLIZIZ, 05Bb.LIZJ(04BV.LIZIZ(C18LN.LIZ() ? 14 : 10)), 0biU.LIZ(C18LN.LIZ() ? 22.0f : 16.0f), 0biU.LIZ(C18LN.LIZ() ? 3.0f : 2.0f), 0biU.LIZ(0.0f), 05Bb.LIZJ(04BV.LIZIZ(C18LN.LIZ() ? 10 : 8)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)), LIZIZ(context, 2131099772), LIZIZ(context, 2131099770), 8);
    }

    public static Integer LIZIZ(Context context, Integer num) {
        if (num == null) {
            return null;
        }
        return 04Ct.LIZJ(num.intValue(), context);
    }

    public static C2932318dl LIZJ(final Context context) {
        final int iLIZ = 0biU.LIZ(C18LN.LIZ() ? 32.0f : 26.0f);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773717;
        int i = C2994518nn.LIZ;
        Integer numLIZIZ = LIZIZ(context, 2131099786);
        r2.LIZLLL = Integer.valueOf(C2994518nn.LIZ(0.35f, numLIZIZ != null ? numLIZIZ.intValue() : 0));
        r2.LJFF = false;
        r2.LIZIZ = 0biU.LIZ(C18LN.LIZ() ? 22.0f : 18.0f);
        r2.LIZJ = 0biU.LIZ(C18LN.LIZ() ? 22.0f : 18.0f);
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        int iLIZ2 = 0biU.LIZ(C18LN.LIZ() ? 22.0f : 18.0f);
        int iLIZ3 = 0biU.LIZ(C18LN.LIZ() ? 22.0f : 18.0f);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773717;
        r1.LJ = 2131099786;
        r1.LJFF = false;
        r1.LIZIZ = iLIZ2;
        r1.LIZJ = iLIZ3;
        return new C2932318dl(Integer.valueOf(iLIZ), new Drawable(context, iLIZ) { // from class: X.18pU
            public final int LIZ;
            public final float LIZIZ;
            public final float LIZJ;
            public final RectF LIZLLL;
            public final 02zH LJ;
            public final 02zH LJFF;

            {
                this.LIZ = iLIZ;
                this.LIZIZ = C18LN.LIZ() ? 04BV.LIZIZ(8) : 05Bb.LIZJ(04BV.LIZIZ(4));
                this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
                this.LIZLLL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
                this.LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 1312));
                this.LJFF = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(408));
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                int iWidth = getBounds().width();
                int iHeight = getBounds().height();
                float f = this.LIZJ;
                if (0neU.LIZ()) {
                    float f2 = 2;
                    f = (iHeight - (this.LIZ - (this.LIZJ * f2))) / f2;
                }
                if (iWidth <= 0 || iHeight <= 0) {
                    return;
                }
                this.LIZLLL.set(0.0f, 0.0f, iWidth, iHeight);
                RectF rectF = this.LIZLLL;
                float f3 = this.LIZIZ;
                canvas.drawRoundRect(rectF, f3, f3, (Paint) this.LJFF.getValue());
                RectF rectF2 = this.LIZLLL;
                rectF2.top += f;
                rectF2.bottom -= f;
                float f4 = rectF2.left;
                float f5 = this.LIZJ;
                rectF2.left = f4 + f5;
                rectF2.right -= f5;
                float f6 = this.LIZIZ;
                canvas.drawRoundRect(rectF2, f6, f6, (Paint) this.LJ.getValue());
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return ((Paint) this.LJ.getValue()).getAlpha();
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) {
                super.onBoundsChange(rect);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i2) {
                if (((Paint) this.LJ.getValue()).getAlpha() != i2) {
                    ((Paint) this.LJ.getValue()).setAlpha(i2);
                    invalidateSelf();
                }
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                ((Paint) this.LJ.getValue()).setColorFilter(colorFilter);
                invalidateSelf();
            }
        }, tuxIconDrawableLIZ, r1.LIZ(context), LIZIZ(context, 2131099783));
    }

    public static C3003518pF LIZLLL(Context context) {
        C3003518pF c3003518pF = new C3003518pF(EnumC2993918nh.LEFT, context);
        04BV.LIZIZ(6);
        c3003518pF.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C18LN.LIZ() ? 20 : 18)));
        return c3003518pF;
    }

    public static C3003518pF LJ(Context context) {
        C3003518pF c3003518pF = new C3003518pF(EnumC2993918nh.RIGHT, context);
        04BV.LIZIZ(6);
        c3003518pF.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C18LN.LIZ() ? 20 : 18)));
        return c3003518pF;
    }

    public static TuxIconDrawable LJFF(int i, int i2, Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = Integer.valueOf(i2);
        r1.LJFF = false;
        return r1.LIZ(context);
    }
}
