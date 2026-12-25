package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1SUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C324531SUx extends 0T6q {
    public C324531SUx(0PIh r1, 0T5X r2) {
        super(r1, r2);
    }

    public final float LJIILL(0T5c r4, 0T5c r5) {
        ((0T6p) this).LIZ.LJFF.getClass();
        if (((0T6q) this).LJIILJJIL.getConfig().LIZLLL.LJIILIIL && !LJJJJJ(r5, r4, ((0T6p) this).LJI)) {
            return (-r4.LJIIL()) - Math.max(LJJII(r5, r4, ((0T6p) this).LJI), 0.0f);
        }
        float fLJIIL = r4.LJIIL();
        return -fLJIIL;
    }

    public final boolean LJIJI(0T5c<0T4j> r3, float f) {
        return r3.LJIILIIL() > ((0T6p) this).LIZ.LJFF.LJFF;
    }

    public final float LJJII(0T5c<0T4j> r4, 0T5c<0T4j> r5, float f) {
        if (r4 == null) {
            return 0.0f;
        }
        return r5.LJIILIIL() + ((((0T6p) this).LIZ.LJFF.LJFF + (((f - r4.LJIILIIL()) * (r5.LJIIL() + f)) / (r4.LJIIL() + f))) - f);
    }

    public final float LJJIIJ() {
        0T5c r0 = LJJIJLIJ();
        return -(r0 != null ? r0.LJIILIIL() : Float.MAX_VALUE);
    }

    public final 0T5c<0T4j> LJJIJLIJ() {
        Object next;
        Iterator it = ((0T6p) this).LIZIZ.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                float fLJIILIIL = ((0T5c) next).LJIILIIL();
                do {
                    Object next2 = it.next();
                    float fLJIILIIL2 = ((0T5c) next2).LJIILIIL();
                    if (Float.compare(fLJIILIIL, fLJIILIIL2) > 0) {
                        next = next2;
                        fLJIILIIL = fLJIILIIL2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        return (0T5c) next;
    }

    public final boolean LJJIZ(0T5c<0T4j> r7, 0T5c<0T4j> r8, float f) {
        float fLJIILIIL = r7.LJIILIIL() - (r8.LJIILIIL() + r8.LJIIL());
        if (fLJIILIIL < ((0T6p) this).LIZ.LJFF.LJFF) {
            return false;
        }
        float fLJJIIJZLJL = LJJIIJZLJL(r7);
        float fLJJIIJZLJL2 = LJJIIJZLJL(r8);
        if (fLJJIIJZLJL < fLJJIIJZLJL2) {
            if (((Boolean) ((0T6p) this).LIZ.LJFF.LJIIIZ.invoke(r8.LJ())).booleanValue()) {
                r8.LJJIJIIJIL(LJIJ(r8, fLJJIIJZLJL));
            } else if (fLJIILIIL + ((fLJJIIJZLJL - fLJJIIJZLJL2) * r7.LJIIJJI()) < ((0T6p) this).LIZ.LJFF.LJFF) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJJJ(0T5c<0T4j> r3) {
        return r3.LJIILIIL() >= ((0T6p) this).LJI;
    }

    public final boolean LJJJI(0T5c<0T4j> r4) {
        return r4.LJIILIIL() + r4.LJIIL() > ((float) 0);
    }

    public void LJJJIL(List<? extends 0T5c<0T4j>> list) {
        Iterator<T> it = list.iterator();
        0T5c r5 = null;
        float fLJIIL = 0.0f;
        while (it.hasNext()) {
            0T5c r2 = (0T5c) it.next();
            r2.LJJIJLIJ(((0T6p) this).LJIIIIZZ);
            float fLJIIL2 = r2.LJIIL();
            r2.LJIL(((0T6p) this).LIZ);
            if (((0T6q) this).LJIILJJIL.getConfig().LIZLLL.LJIILIIL) {
                if (r5 != null && fLJIIL > 0) {
                    float fLJIILIIL = ((((0T6p) this).LJI - r2.LJIILIIL()) - r2.LJIIL()) + ((0T6p) this).LIZ.LJFF.LJFF;
                    r2.LJJIJL(LJJJJJ(r5, r2, fLJIILIIL) ? Math.min(r2.LJIILIIL(), (r5.LJIILIIL() - ((0T6p) this).LIZ.LJFF.LJFF) - r2.LJIIL()) : (r2.LJIILIIL() - r2.LJIIL()) - Math.max(LJJII(r5, r2, fLJIILIIL), 0.0f));
                }
            } else if (fLJIIL > 0 && r5 != null && !LJJIZ(r5, r2, ((0T6p) this).LJI)) {
                r2.LJJIJL((r5.LJIILIIL() - r2.LJIIL()) - ((0T6p) this).LIZ.LJFF.LJFF);
            }
            fLJIIL = r2.LJIIL() - fLJIIL2;
            r2.LJJIJL(r2.LJIILIIL() - fLJIIL);
            r5 = r2;
        }
    }

    public final void LJJJJ(0T5c<0T4j> r5) {
        r5.LJIJ(LJJIIJZLJL(r5) * ((0T6q) this).LJIILIIL);
    }

    public final boolean LJJJJJ(0T5c<0T4j> r7, 0T5c<0T4j> r8, float f) {
        if (r7 == null) {
            return false;
        }
        float fLJJIIJZLJL = LJJIIJZLJL(r7);
        float fLJJIIJZLJL2 = LJJIIJZLJL(r8);
        if (fLJJIIJZLJL < fLJJIIJZLJL2) {
            if (((Boolean) ((0T6p) this).LIZ.LJFF.LJIIIZ.invoke(r8.LJ())).booleanValue()) {
                r8.LJJIJIIJIL(LJIJ(r8, fLJJIIJZLJL));
            } else if ((r7.LJIILIIL() - (r8.LJIILIIL() + r8.LJIIL())) + ((fLJJIIJZLJL - fLJJIIJZLJL2) * r7.LJIIJJI()) < ((0T6p) this).LIZ.LJFF.LJFF) {
                return false;
            }
        }
        return true;
    }
}
