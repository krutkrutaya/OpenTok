package X;

import kotlin.Pair;

/* renamed from: X.1NUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267901NUc extends 02zD implements 038Z<Float, Float, Float, Float, Pair<? extends Float, ? extends Float>> {
    public final /* synthetic */ C267951NUh LL;
    public final /* synthetic */ C267971NUj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267901NUc(C267971NUj c267971NUj, C267951NUh c267951NUh) {
        super(4);
        this.LL = c267951NUh;
        this.LLJJIJI = c267971NUj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        float fFloatValue3 = ((Number) obj3).floatValue();
        float fFloatValue4 = ((Number) obj4).floatValue();
        int i = C267931NUf.LIZ[this.LL.LIZ.ordinal()];
        if (i == 1) {
            return new Pair(Float.valueOf(this.LLJJIJI.LJIIIIZZ), Float.valueOf(this.LLJJIJI.LJIIIZ));
        }
        if (i == 2) {
            return new Pair(Float.valueOf((fFloatValue - this.LLJJIJI.LJIIJ) - fFloatValue3), Float.valueOf(this.LLJJIJI.LJIIIZ));
        }
        if (i == 3) {
            return new Pair(Float.valueOf((fFloatValue - this.LLJJIJI.LJIIJ) - fFloatValue3), Float.valueOf((fFloatValue2 - this.LLJJIJI.LJIIJJI) - fFloatValue4));
        }
        if (i == 4) {
            return new Pair(Float.valueOf(this.LLJJIJI.LJIIIIZZ), Float.valueOf((fFloatValue2 - this.LLJJIJI.LJIIJJI) - fFloatValue4));
        }
        throw new 09uT();
    }
}
