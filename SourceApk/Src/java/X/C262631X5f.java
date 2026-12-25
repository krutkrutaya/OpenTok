package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1X5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262631X5f {
    public final float LIZ;
    public final InterfaceC262701X5m LIZIZ;
    public final C1X4X LIZJ;
    public final Map<Class<?>, Object> LIZLLL;
    public List<String> LJ;
    public List<? extends 1T5R> LJFF;

    public C262631X5f(float f, C262681X5k c262681X5k, C1X4X c1x4x, Map map) {
        this.LIZ = f;
        this.LIZIZ = c262681X5k;
        this.LIZJ = c1x4x;
        this.LIZLLL = map;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
