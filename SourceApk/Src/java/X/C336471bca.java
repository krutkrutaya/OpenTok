package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336471bca extends Drawable.ConstantState {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final int LJFF;

    public C336471bca(float f, float f2, int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = i3;
        this.LJ = f2;
        this.LJFF = i4;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new 10VI(this.LIZ, this.LIZIZ, this.LIZJ, new AwS534S0100000_44_I1(this, 1464), new AwS534S0100000_44_I1(this, 1465), new AwS534S0100000_44_I1(this, 1466));
    }
}
