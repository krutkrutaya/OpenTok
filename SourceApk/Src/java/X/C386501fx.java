package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386501fx extends C00Y2 {
    public final String LL;
    public final List<AbstractC089300Xx> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C01OZ LLJJIJIL;
    public final float LLJJJ;
    public final C01OZ LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;

    public C386501fx(String str, List list, int i, C01OZ c01oz, float f, C01OZ c01oz2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c01oz;
        this.LLJJJ = f;
        this.LLJJJIL = c01oz2;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = f3;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = f4;
        this.LLJL = f5;
        this.LLJLIL = f6;
        this.LLJLILLLLZIIL = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C386501fx.class != obj.getClass()) {
            return false;
        }
        C386501fx c386501fx = (C386501fx) obj;
        return Intrinsics.LJI(this.LL, c386501fx.LL) && Intrinsics.LJI(this.LLJJIJIL, c386501fx.LLJJIJIL) && this.LLJJJ == c386501fx.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c386501fx.LLJJJIL) && this.LLJJJJ == c386501fx.LLJJJJ && this.LLJJJJJIL == c386501fx.LLJJJJJIL && this.LLJJJJLIIL == c386501fx.LLJJJJLIIL && this.LLJJL == c386501fx.LLJJL && this.LLJJLIIIJLLLLLLLZ == c386501fx.LLJJLIIIJLLLLLLLZ && this.LLJL == c386501fx.LLJL && this.LLJLIL == c386501fx.LLJLIL && this.LLJLILLLLZIIL == c386501fx.LLJLILLLLZIIL && this.LLJJIJIIJIL == c386501fx.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJI, c386501fx.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C01OZ c01oz = this.LLJJIJIL;
        int iHashCode2 = (((iHashCode + (c01oz != null ? c01oz.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LLJJJ)) * 31;
        C01OZ c01oz2 = this.LLJJJIL;
        return ((((((((((((((((((iHashCode2 + (c01oz2 != null ? c01oz2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LLJJJJ)) * 31) + Float.floatToIntBits(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL) * 31) + Float.floatToIntBits(this.LLJJLIIIJLLLLLLLZ)) * 31) + Float.floatToIntBits(this.LLJL)) * 31) + Float.floatToIntBits(this.LLJLIL)) * 31) + Float.floatToIntBits(this.LLJLILLLLZIIL)) * 31) + this.LLJJIJIIJIL;
    }
}
