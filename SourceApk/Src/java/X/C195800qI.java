package X;

/* renamed from: X.00qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C195800qI {
    public static final float LIZ(AbstractC486101w1 abstractC486101w1) {
        return abstractC486101w1.LJIIJJI().getOrientation() == EnumC183000oE.Horizontal ? Float.intBitsToFloat((int) (abstractC486101w1.LJIIZILJ() >> 32)) : Float.intBitsToFloat((int) (abstractC486101w1.LJIIZILJ() & 4294967295L));
    }

    public static final boolean LIZIZ(AbstractC486101w1 abstractC486101w1, float f) {
        boolean reverseLayout = abstractC486101w1.LJIIJJI().getReverseLayout();
        if ((abstractC486101w1.LJIJ() ? -f : LIZ(abstractC486101w1)) > 0.0f) {
            if (reverseLayout) {
                return true;
            }
        } else if (!reverseLayout) {
            return true;
        }
        return false;
    }
}
