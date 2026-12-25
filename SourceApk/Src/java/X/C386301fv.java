package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386301fv extends C00Y2 implements Iterable<C00Y2>, InterfaceC757502yh {
    public final String LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final List<AbstractC089300Xx> LLJJJJLIIL;
    public final List<C00Y2> LLJJL;

    public C386301fv() {
        this("", 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, C00Y1.LIZ, 03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C386301fv(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List<? extends AbstractC089300Xx> list, List<? extends C00Y2> list2) {
        this.LL = str;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = f5;
        this.LLJJJJ = f6;
        this.LLJJJJJIL = f7;
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C386301fv)) {
            return false;
        }
        C386301fv c386301fv = (C386301fv) obj;
        return Intrinsics.LJI(this.LL, c386301fv.LL) && this.LLJJIJI == c386301fv.LLJJIJI && this.LLJJIJIIJIL == c386301fv.LLJJIJIIJIL && this.LLJJIJIL == c386301fv.LLJJIJIL && this.LLJJJ == c386301fv.LLJJJ && this.LLJJJIL == c386301fv.LLJJJIL && this.LLJJJJ == c386301fv.LLJJJJ && this.LLJJJJJIL == c386301fv.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c386301fv.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c386301fv.LLJJL);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LL.hashCode() * 31) + Float.floatToIntBits(this.LLJJIJI)) * 31) + Float.floatToIntBits(this.LLJJIJIIJIL)) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + Float.floatToIntBits(this.LLJJJ)) * 31) + Float.floatToIntBits(this.LLJJJIL)) * 31) + Float.floatToIntBits(this.LLJJJJ)) * 31) + Float.floatToIntBits(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator<C00Y2> iterator() {
        return new C386201fu(this);
    }
}
