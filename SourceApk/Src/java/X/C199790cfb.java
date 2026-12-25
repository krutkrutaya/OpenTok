package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199790cfb {
    public static void LIZ(031L r1) {
        C199780cfa.LIZ(r1, C04BV.LIZIZ(200));
    }

    public static final TakoFillSpec LIZIZ(Context context, TakoFillType takoFillType) {
        return C199810cfd.LIZIZ(context, takoFillType, C0d2S.LIZ(), TakoThemeMode.AUTO);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0c5X] */
    public static final C0c5X LIZJ(final float f, final TakoFillSpec takoFillSpec) {
        if (Intrinsics.LJI(takoFillSpec, TakoFillSpec.PreserveExisting.INSTANCE)) {
            return null;
        }
        if ((takoFillSpec instanceof TakoFillSpec.Solid) || (takoFillSpec instanceof TakoFillSpec.LinearGradient)) {
            return new Drawable(f, takoFillSpec) { // from class: X.0c5X
                public final TakoFillSpec LIZ;
                public final float LIZIZ;
                public final Paint LIZJ = new Paint(1);
                public final RectF LIZLLL = new RectF();

                {
                    this.LIZ = takoFillSpec;
                    this.LIZIZ = f;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    RectF rectF = this.LIZLLL;
                    float f2 = this.LIZIZ;
                    canvas.drawRoundRect(rectF, f2, f2, this.LIZJ);
                }

                @Override // android.graphics.drawable.Drawable
                @06mP
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void onBoundsChange(Rect rect) {
                    super.onBoundsChange(rect);
                    this.LIZLLL.set(rect);
                    Paint paint = this.LIZJ;
                    LinearGradient androidShader = null;
                    if ((this.LIZ instanceof TakoFillSpec.LinearGradient) && rect.width() > 0 && rect.height() > 0) {
                        androidShader = this.LIZ.toAndroidShader(rect.width(), rect.height());
                    }
                    paint.setShader(androidShader);
                    TakoFillSpec takoFillSpec2 = this.LIZ;
                    if (takoFillSpec2 instanceof TakoFillSpec.Solid) {
                        this.LIZJ.setColor(((TakoFillSpec.Solid) takoFillSpec2).getColor());
                    }
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                    this.LIZJ.setAlpha(i);
                    invalidateSelf();
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LIZJ.setColorFilter(colorFilter);
                    invalidateSelf();
                }
            };
        }
        throw new C422309uT();
    }
}
