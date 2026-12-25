package X;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0T6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C200020T6q extends AbstractC200010T6p {
    public long LJIIL;
    public long LJIILIIL;
    public final 0PIh LJIILJJIL;
    public final C0T5V LJIILL;

    public C200020T6q(0PIh r3, C0T5X c0t5x) {
        super(r3, c0t5x);
        this.LJIILJJIL = r3;
        this.LJIILL = c0t5x;
        this.LJIIL = -1L;
        this.LJIILIIL = 16L;
    }

    public static void LJJJJIZL(C200020T6q c200020T6q) {
        LinkedList<AbstractC199620T5c<AbstractC199430T4j>> linkedList = c200020T6q.LIZIZ;
        c200020T6q.getClass();
        Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = linkedList.iterator();
        int i = 0;
        while (it.hasNext()) {
            AbstractC199620T5c<AbstractC199430T4j> next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c = next;
            AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2 = (AbstractC199620T5c) 03SI.LJJLIIIJ(i - 1, linkedList);
            if (abstractC199620T5c2 == null || !((Boolean) c200020T6q.LIZ.LJFF.LJIIIZ.invoke(abstractC199620T5c.LJ())).booleanValue()) {
                abstractC199620T5c.LJJIJIIJIL(c200020T6q.LIZ.LJFF.LIZ);
            } else {
                abstractC199620T5c.LJJIJIIJIL(c200020T6q.LJIJ(abstractC199620T5c, c200020T6q.LJJIIJZLJL(abstractC199620T5c2)));
            }
            i = i2;
        }
    }

    @Override // X.InterfaceC199990T6n
    public final int LJ(long j, boolean z, boolean z2) {
        if (this.LJIIL < 0) {
            this.LJIIL = System.currentTimeMillis();
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LJIILJJIL.getConfig().LIZLLL.getClass();
            long j2 = jCurrentTimeMillis - this.LJIIL;
            if (j2 >= 14) {
                j2 = 16;
            }
            this.LJIILIIL = j2;
            this.LJIIL = jCurrentTimeMillis;
        }
        if (z) {
            Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                AbstractC199620T5c<AbstractC199430T4j> next = it.next();
                if (!next.LJIILL()) {
                    LJJJJ(next);
                    if (!this.LJIILJJIL.getConfig().LIZLLL.LJIILIIL) {
                        next.LJJIJ(next.LJIIIZ() + this.LJIILIIL);
                    } else if (LJJJI(next)) {
                        if (next.LJIIIZ() <= 0) {
                            this.LJIILJJIL.LJJI(1000, next.LJ(), (Object) null);
                            next.LJJI(this.LIZ);
                        }
                        next.LJJIJ(next.LJIIIZ() + this.LJIILIIL);
                    }
                }
            }
            Iterator<AbstractC199620T5c<AbstractC199430T4j>> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                AbstractC199620T5c<AbstractC199430T4j> next2 = it2.next();
                if (!LJJJ(next2)) {
                    break;
                }
                this.LJIILL.LJIJ(next2);
                it2.remove();
            }
        }
        return this.LIZIZ.size();
    }

    public boolean LJFF(long j, AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        abstractC199620T5c.LJJIJIIJIL(this.LIZ.LJFF.LIZ);
        AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5cLJJIJLIJ = LJJIJLIJ();
        if (abstractC199620T5cLJJIJLIJ == null) {
            abstractC199620T5cLJJIJLIJ = null;
        } else if (!this.LJIILJJIL.getConfig().LIZLLL.LJIILIIL ? !LJJIZ(abstractC199620T5cLJJIJLIJ, abstractC199620T5c, this.LJI) : !(LJJJI(abstractC199620T5cLJJIJLIJ) && LJIJI(abstractC199620T5cLJJIJLIJ, this.LJI))) {
            return false;
        }
        abstractC199620T5c.LJIILLIIL(LJIILL(abstractC199620T5c, abstractC199620T5cLJJIJLIJ), this.LJIIIIZZ);
        abstractC199620T5c.LJJIJIIJI(j);
        this.LIZIZ.add(abstractC199620T5c);
        return true;
    }

    public float LJIILL(AbstractC199620T5c abstractC199620T5c, AbstractC199620T5c abstractC199620T5c2) {
        this.LIZ.LJFF.getClass();
        if (this.LJIILJJIL.getConfig().LIZLLL.LJIILIIL && !LJJJJJ(abstractC199620T5c2, abstractC199620T5c, this.LJI)) {
            float f = this.LJI;
            return Math.max(LJJII(abstractC199620T5c2, abstractC199620T5c, f), 0.0f) + f;
        }
        return this.LJI;
    }

    public final long LJIJ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c, float f) {
        return f > ((float) 0) ? (long) ((abstractC199620T5c.LJIIL() + this.LJI) / f) : this.LIZ.LJFF.LIZ;
    }

    public boolean LJIJI(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c, float f) {
        return (f - abstractC199620T5c.LJIILIIL()) - abstractC199620T5c.LJIIL() > this.LIZ.LJFF.LJFF;
    }

    public float LJJII(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c, AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2, float f) {
        if (abstractC199620T5c == null) {
            return 0.0f;
        }
        return (((abstractC199620T5c2.LJIIL() + f) * (abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL())) / (abstractC199620T5c.LJIIL() + f)) - f;
    }

    public float LJJIIJ() {
        AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5cLJJIJLIJ = LJJIJLIJ();
        if (abstractC199620T5cLJJIJLIJ != null) {
            return abstractC199620T5cLJJIJLIJ.LJIILIIL() + abstractC199620T5cLJJIJLIJ.LJIIL();
        }
        return Float.MAX_VALUE;
    }

    public final float LJJIIJZLJL(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        if (abstractC199620T5c.LJIIJJI() == 0) {
            abstractC199620T5c.LJJIJIIJIL(this.LIZ.LJFF.LIZ);
        }
        return (abstractC199620T5c.LJIIL() + this.LJI) / abstractC199620T5c.LJIIJJI();
    }

    public AbstractC199620T5c<AbstractC199430T4j> LJJIJLIJ() {
        AbstractC199620T5c<AbstractC199430T4j> next;
        Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LIZIZ.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c = next;
                float fLJIILIIL = abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL();
                do {
                    AbstractC199620T5c<AbstractC199430T4j> next2 = it.next();
                    AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2 = next2;
                    float fLJIILIIL2 = abstractC199620T5c2.LJIILIIL() + abstractC199620T5c2.LJIIL();
                    if (Float.compare(fLJIILIIL, fLJIILIIL2) < 0) {
                        next = next2;
                        fLJIILIIL = fLJIILIIL2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        return next;
    }

    public boolean LJJIZ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c, AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2, float f) {
        float fLJIILIIL = (f - abstractC199620T5c.LJIILIIL()) - abstractC199620T5c.LJIIL();
        if (fLJIILIIL < this.LIZ.LJFF.LJFF) {
            return false;
        }
        float fLJJIIJZLJL = LJJIIJZLJL(abstractC199620T5c);
        float fLJJIIJZLJL2 = LJJIIJZLJL(abstractC199620T5c2);
        if (fLJJIIJZLJL < fLJJIIJZLJL2) {
            if (((Boolean) this.LIZ.LJFF.LJIIIZ.invoke(abstractC199620T5c2.LJ())).booleanValue()) {
                abstractC199620T5c2.LJJIJIIJIL(LJIJ(abstractC199620T5c2, fLJJIIJZLJL));
            } else if (fLJIILIIL + ((fLJJIIJZLJL - fLJJIIJZLJL2) * abstractC199620T5c.LJIIJJI()) < this.LIZ.LJFF.LJFF) {
                return false;
            }
        }
        return true;
    }

    public boolean LJJJ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        return abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() <= ((float) 0);
    }

    public boolean LJJJI(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        return abstractC199620T5c.LJIILIIL() < this.LJI;
    }

    public void LJJJIL(List<? extends AbstractC199620T5c<AbstractC199430T4j>> list) {
        AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c = null;
        float fLJIIL = 0.0f;
        for (AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2 : list) {
            float fLJIIL2 = abstractC199620T5c2.LJIIL();
            float fLJI = abstractC199620T5c2.LJI();
            abstractC199620T5c2.LJIL(this.LIZ);
            if (fLJIIL2 != abstractC199620T5c2.LJIIL() || fLJI != abstractC199620T5c2.LJI()) {
                AbstractC199430T4j abstractC199430T4jLJ = abstractC199620T5c2.LJ();
                if (!(abstractC199430T4jLJ instanceof C199440T4k)) {
                    abstractC199430T4jLJ = null;
                }
                C199440T4k c199440T4k = (C199440T4k) abstractC199430T4jLJ;
                if (c199440T4k != null) {
                    c199440T4k.LJIIJ = true;
                }
            }
            abstractC199620T5c2.LJIILLIIL(abstractC199620T5c2.LJIILIIL(), this.LJIIIIZZ);
            if (this.LJIILJJIL.getConfig().LIZLLL.LJIILIIL) {
                if (abstractC199620T5c != null && fLJIIL > 0) {
                    abstractC199620T5c2.LJIILLIIL(LJJJJJ(abstractC199620T5c, abstractC199620T5c2, abstractC199620T5c2.LJIILIIL() + this.LIZ.LJFF.LJFF) ? Math.max(abstractC199620T5c2.LJIILIIL(), abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() + this.LIZ.LJFF.LJFF) : abstractC199620T5c2.LJIILIIL() + Math.max(LJJII(abstractC199620T5c, abstractC199620T5c2, abstractC199620T5c2.LJIILIIL() + this.LIZ.LJFF.LJFF), 0.0f), abstractC199620T5c2.LJIILJJIL());
                }
            } else if (fLJIIL > 0 && abstractC199620T5c != null && !LJJIZ(abstractC199620T5c, abstractC199620T5c2, abstractC199620T5c2.LJIILIIL())) {
                abstractC199620T5c2.LJIILLIIL(abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() + this.LIZ.LJFF.LJFF, abstractC199620T5c2.LJIILJJIL());
            }
            fLJIIL = abstractC199620T5c2.LJIIL() - fLJIIL2;
            abstractC199620T5c = abstractC199620T5c2;
        }
    }

    public void LJJJJ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        abstractC199620T5c.LJIJ((-LJJIIJZLJL(abstractC199620T5c)) * this.LJIILIIL);
    }

    public void LJJJJI(float f, float f2, float f3) {
        this.LJI = f;
        this.LJII = f2;
        this.LJIIIIZZ = f3;
        LJJJIL(this.LIZIZ);
    }

    public boolean LJJJJJ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c, AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2, float f) {
        if (abstractC199620T5c == null) {
            return false;
        }
        float fLJJIIJZLJL = LJJIIJZLJL(abstractC199620T5c);
        float fLJJIIJZLJL2 = LJJIIJZLJL(abstractC199620T5c2);
        if (fLJJIIJZLJL < fLJJIIJZLJL2) {
            if (((Boolean) this.LIZ.LJFF.LJIIIZ.invoke(abstractC199620T5c2.LJ())).booleanValue()) {
                abstractC199620T5c2.LJJIJIIJIL(LJIJ(abstractC199620T5c2, fLJJIIJZLJL));
            } else if (((f - abstractC199620T5c.LJIILIIL()) - abstractC199620T5c.LJIIL()) + ((fLJJIIJZLJL - fLJJIIJZLJL2) * abstractC199620T5c.LJIIJJI()) < this.LIZ.LJFF.LJFF) {
                return false;
            }
        }
        return true;
    }
}
