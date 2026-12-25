package X;

import kotlin.Pair;

/* renamed from: X.1NUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267891NUb extends 02zD implements 038Z<Float, Float, Float, Float, Pair<? extends Float, ? extends Float>> {
    public final /* synthetic */ C267911NUd LL;
    public final /* synthetic */ C267971NUj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267891NUb(C267971NUj c267971NUj, C267911NUd c267911NUd) {
        super(4);
        this.LL = c267911NUd;
        this.LLJJIJI = c267971NUj;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f;
        float f2;
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        float fFloatValue3 = ((Number) obj3).floatValue();
        float fFloatValue4 = ((Number) obj4).floatValue();
        C267911NUd c267911NUd = this.LL;
        int i = c267911NUd.LIZ;
        if (i != 1) {
            f = i != 2 ? this.LLJJIJI.LJIIIIZZ : (fFloatValue - this.LLJJIJI.LJIIJ) - fFloatValue3;
        } else {
            C267971NUj c267971NUj = this.LLJJIJI;
            float f3 = c267971NUj.LJIIIIZZ;
            f = ((((fFloatValue - f3) - c267971NUj.LJIIJ) - fFloatValue3) / 2) + f3;
        }
        int i2 = c267911NUd.LIZIZ;
        if (i2 != 1) {
            f2 = i2 != 2 ? this.LLJJIJI.LJIIIZ : (fFloatValue2 - this.LLJJIJI.LJIIJJI) - fFloatValue4;
        } else {
            C267971NUj c267971NUj2 = this.LLJJIJI;
            float f4 = c267971NUj2.LJIIIZ;
            f2 = ((((fFloatValue2 - f4) - c267971NUj2.LJIIJJI) - fFloatValue4) / 2) + f4;
        }
        return new Pair(Float.valueOf(f), Float.valueOf(f2));
    }
}
