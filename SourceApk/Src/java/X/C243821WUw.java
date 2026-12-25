package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243821WUw extends Drawable.ConstantState {
    public final Context LIZ;
    public final 1H6s LIZIZ;
    public final 1Ekt LIZJ;
    public final boolean LIZLLL;
    public final double LJ;
    public final double LJFF;

    public C243821WUw(Context context, 1H6s r2, 1Ekt r3, boolean z, double d, double d2) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = d;
        this.LJFF = d2;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        C243811WUv c243811WUv = new C243811WUv(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
        c243811WUv.LIZLLL(this.LJ, this.LJFF);
        return c243811WUv;
    }
}
