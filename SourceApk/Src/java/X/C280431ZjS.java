package X;

import android.os.Build;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* renamed from: X.1ZjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280431ZjS {
    public final C280471ZjW LIZ;

    public C280431ZjS(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT < 30) {
            this.LIZ = new C280411ZjQ(i, interpolator, j);
        } else {
            final WindowInsetsAnimation windowInsetsAnimation = new WindowInsetsAnimation(i, interpolator, j);
            this.LIZ = new C280471ZjW(windowInsetsAnimation) { // from class: X.1ZjV
                public final WindowInsetsAnimation LJ;

                {
                    super(0, null, 0L);
                    this.LJ = windowInsetsAnimation;
                }

                @Override // X.C280471ZjW
                public final long LIZ() {
                    return this.LJ.getDurationMillis();
                }

                @Override // X.C280471ZjW
                public final float LIZIZ() {
                    return this.LJ.getInterpolatedFraction();
                }

                @Override // X.C280471ZjW
                public final int LIZJ() {
                    return this.LJ.getTypeMask();
                }

                @Override // X.C280471ZjW
                public final void LIZLLL(float f) {
                    this.LJ.setFraction(f);
                }
            };
        }
    }

    public C280431ZjS(final WindowInsetsAnimation windowInsetsAnimation) {
        this(0, null, 0L);
        if (Build.VERSION.SDK_INT >= 30) {
            this.LIZ = new C280471ZjW(windowInsetsAnimation) { // from class: X.1ZjV
                public final WindowInsetsAnimation LJ;

                {
                    super(0, null, 0L);
                    this.LJ = windowInsetsAnimation;
                }

                @Override // X.C280471ZjW
                public final long LIZ() {
                    return this.LJ.getDurationMillis();
                }

                @Override // X.C280471ZjW
                public final float LIZIZ() {
                    return this.LJ.getInterpolatedFraction();
                }

                @Override // X.C280471ZjW
                public final int LIZJ() {
                    return this.LJ.getTypeMask();
                }

                @Override // X.C280471ZjW
                public final void LIZLLL(float f) {
                    this.LJ.setFraction(f);
                }
            };
        }
    }

    public final int LIZ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZIZ(float f) {
        this.LIZ.LIZLLL(f);
    }
}
