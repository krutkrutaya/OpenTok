package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.EdgeEffect;

/* renamed from: X.0OzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55510OzX {
    public final C55520OzY LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0OzY] */
    public C55510OzX(final int i, final Context context, final View view) {
        this.LIZ = new EdgeEffect(i, context, view) { // from class: X.0OzY
            public final View LIZ;
            public final int LIZIZ;
            public 026g LIZJ;

            {
                super(context);
                this.LIZ = view;
                this.LIZIZ = i;
            }

            public final 026g LIZ() {
                026g r3 = this.LIZJ;
                if (r3 == null) {
                    r3 = new 026g(this.LIZ, 01iu.LJIILIIL);
                }
                00fH r2 = new 00fH();
                r2.LJIIIIZZ = 0.0f;
                r2.LIZ(1.0f);
                r2.LIZIZ(200.0f);
                r3.LJJ = r2;
                return r3;
            }

            @Override // android.widget.EdgeEffect
            public final boolean draw(Canvas canvas) {
                return !isFinished();
            }

            @Override // android.widget.EdgeEffect
            public final boolean isFinished() {
                int i2 = this.LIZIZ == 0 ? 1 : -1;
                026g r0 = this.LIZJ;
                return (r0 == null || !((01iu) r0).LJFF) && this.LIZ.getTranslationY() * ((float) i2) <= 0.0f;
            }

            @Override // android.widget.EdgeEffect
            public final void onAbsorb(int i2) {
                super.onAbsorb(i2);
                float f = (this.LIZIZ == 0 ? 1 : -1) * i2 * 0.5f;
                026g r0 = this.LIZJ;
                if (r0 != null) {
                    r0.LIZLLL();
                }
                026g r02 = LIZ();
                ((01iu) r02).LIZ = f;
                this.LIZJ = r02;
                r02.LJIIJ();
            }

            @Override // android.widget.EdgeEffect
            public final void onPull(float f, float f2) {
                super.onPull(f, f2);
                float translationY = this.LIZ.getTranslationY() + ((this.LIZIZ == 0 ? 1 : -1) * this.LIZ.getWidth() * f * 0.4f);
                int i2 = this.LIZIZ;
                if (i2 == 0) {
                    if (translationY < 0.0f) {
                        return;
                    }
                } else if (i2 == 1 && translationY > 0.0f) {
                    return;
                }
                00fM.Id(this.LIZ, translationY);
                026g r0 = this.LIZJ;
                if (r0 != null) {
                    r0.LIZLLL();
                }
            }

            @Override // android.widget.EdgeEffect
            public final void onRelease() {
                super.onRelease();
                if ((this.LIZIZ != 0 || this.LIZ.getTranslationY() <= 0.0f) && (this.LIZIZ != 1 || this.LIZ.getTranslationY() >= 0.0f)) {
                    return;
                }
                026g r0 = LIZ();
                this.LIZJ = r0;
                r0.LJIIJ();
            }
        };
    }
}
