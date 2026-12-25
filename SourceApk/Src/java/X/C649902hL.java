package X;

/* renamed from: X.02hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C649902hL extends 02zD implements 038Y<Float, Float, Float, Float> {
    public final /* synthetic */ AbstractC486101w1 LL;
    public final /* synthetic */ EnumC218700tz LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C649902hL(AbstractC486101w1 abstractC486101w1, EnumC218700tz enumC218700tz, float f) {
        super(3);
        this.LL = abstractC486101w1;
        this.LLJJIJI = enumC218700tz;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        float fFloatValue3 = ((Number) obj3).floatValue();
        AbstractC486101w1 abstractC486101w1 = this.LL;
        EnumC218700tz enumC218700tz = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        boolean zLIZIZ = C195800qI.LIZIZ(abstractC486101w1, fFloatValue);
        if (abstractC486101w1.LJIIJJI().getOrientation() != EnumC183000oE.Vertical && enumC218700tz != EnumC218700tz.Ltr) {
            zLIZIZ = !zLIZIZ;
        }
        int iLJ = abstractC486101w1.LJIIJJI().LJ();
        float fLIZ = iLJ == 0 ? 0.0f : C195800qI.LIZ(abstractC486101w1) / iLJ;
        float f2 = fLIZ - ((int) fLIZ);
        int iLIZ = C195700qH.LIZ(fFloatValue, abstractC486101w1.LJIILLIIL);
        if (iLIZ == 0) {
            fFloatValue2 = Math.abs(f2) > f ? fFloatValue3 : fFloatValue3;
        } else if (iLIZ != 1) {
            if (iLIZ != 2) {
                fFloatValue2 = 0.0f;
            }
        }
        return Float.valueOf(fFloatValue2);
    }
}
