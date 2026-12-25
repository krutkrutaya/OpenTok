package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C612702bL extends 02zD implements Function0<Float> {
    public final /* synthetic */ C613002bO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C612702bL(C613002bO c613002bO) {
        super(0);
        this.LL = c613002bO;
    }

    public final Object invoke() {
        float fLIZ = 0.0f;
        if (this.LL.LIZIZ() != null) {
            if (this.LL.getSpeed() < 0.0f) {
                AbstractC223000ug abstractC223000ugLJIIJJI = this.LL.LJIIJJI();
                if (abstractC223000ugLJIIJJI != null) {
                    fLIZ = abstractC223000ugLJIIJJI.LIZIZ();
                }
            } else {
                AbstractC223000ug abstractC223000ugLJIIJJI2 = this.LL.LJIIJJI();
                fLIZ = abstractC223000ugLJIIJJI2 != null ? abstractC223000ugLJIIJJI2.LIZ() : 1.0f;
            }
        }
        return Float.valueOf(fLIZ);
    }
}
