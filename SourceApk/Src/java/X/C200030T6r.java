package X;

import android.view.MotionEvent;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0T6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200030T6r extends C200020T6q {
    public float LJIILLIIL;
    public AbstractC199620T5c<AbstractC199430T4j> LJIIZILJ;
    public int LJIJ;
    public final float LJIJI;

    public C200030T6r(0PIh r2, C0T5Y c0t5y) {
        super(r2, c0t5y);
        this.LJIILLIIL = -1.0f;
        this.LJIJI = 04BV.LIZIZ(4);
    }

    @Override // X.C200020T6q
    public final void LJJJIL(List<? extends AbstractC199620T5c<AbstractC199430T4j>> list) {
        C199440T4k c199440T4k;
        AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c = null;
        float f = 0.0f;
        float f2 = 0.0f;
        for (AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2 : list) {
            float fLJIIL = abstractC199620T5c2.LJIIL();
            float fLJI = abstractC199620T5c2.LJI();
            float fLJIILIIL = abstractC199620T5c2.LJIILIIL();
            float f3 = this.LJIILLIIL;
            if (f3 != -1.0f && f3 != this.LJI) {
                abstractC199620T5c2.LJ();
                abstractC199620T5c2.LJJIJL((abstractC199620T5c2.LJIILIIL() / this.LJIILLIIL) * this.LJI);
            }
            abstractC199620T5c2.LJIL(this.LIZ);
            if (fLJIIL != abstractC199620T5c2.LJIIL() || fLJI != abstractC199620T5c2.LJI()) {
                AbstractC199430T4j abstractC199430T4jLJ = abstractC199620T5c2.LJ();
                if ((abstractC199430T4jLJ instanceof C199440T4k) && (c199440T4k = (C199440T4k) abstractC199430T4jLJ) != null) {
                    c199440T4k.LJIIJ = true;
                }
            }
            abstractC199620T5c2.LJIILLIIL(abstractC199620T5c2.LJIILIIL(), this.LJIIIIZZ);
            if (abstractC199620T5c != null) {
                float fLJIILIIL2 = ((abstractC199620T5c2.LJIILIIL() - abstractC199620T5c.LJIILIIL()) - abstractC199620T5c.LJIIL()) - ((fLJIILIIL - f) - f2);
                if (this.LJIILJJIL.getConfig().LIZLLL.LJIILIIL) {
                    if (fLJIILIIL2 < 0.0f) {
                        abstractC199620T5c2.LJIILLIIL(LJJJJJ(abstractC199620T5c, abstractC199620T5c2, abstractC199620T5c2.LJIILIIL() + this.LIZ.LJFF.LJFF) ? Math.max(abstractC199620T5c2.LJIILIIL(), abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() + this.LIZ.LJFF.LJFF) : Math.max(LJJII(abstractC199620T5c, abstractC199620T5c2, abstractC199620T5c2.LJIILIIL() + this.LIZ.LJFF.LJFF), 0.0f) + abstractC199620T5c2.LJIILIIL(), abstractC199620T5c2.LJIILJJIL());
                    }
                } else if (fLJIILIIL2 < 0.0f && !LJJIZ(abstractC199620T5c, abstractC199620T5c2, abstractC199620T5c2.LJIILIIL())) {
                    abstractC199620T5c2.LJIILLIIL(abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() + this.LIZ.LJFF.LJFF, abstractC199620T5c2.LJIILJJIL());
                }
                f2 = fLJIIL;
                f = fLJIILIIL;
            }
            abstractC199620T5c = abstractC199620T5c2;
        }
    }

    @Override // X.C200020T6q
    public final void LJJJJI(float f, float f2, float f3) {
        this.LJIILLIIL = this.LJI;
        super.LJJJJI(f, f2, f3);
    }

    @Override // X.AbstractC200010T6p, X.InterfaceC200000T6o
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            Iterator it = new 0Ayi(this.LIZIZ).iterator();
            while (it.hasNext()) {
                AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c = (AbstractC199620T5c) it.next();
                if (motionEvent.getX() >= abstractC199620T5c.LJIILIIL() - this.LJIJI && motionEvent.getX() <= abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL() + this.LJIJI && (abstractC199620T5c.LJ() == null || !AbstractC199430T4j.LJ())) {
                    int iLIZ = abstractC199620T5c.LIZ(03K8.LJ(motionEvent.getX(), abstractC199620T5c.LJIILIIL(), abstractC199620T5c.LJIILIIL() + abstractC199620T5c.LJIIL()), motionEvent.getY());
                    this.LJIJ = iLIZ;
                    if (iLIZ != 0) {
                        this.LJIIZILJ = abstractC199620T5c;
                        return true;
                    }
                }
            }
        } else if (action == 1) {
            AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c2 = this.LJIIZILJ;
            if (abstractC199620T5c2 == null) {
                this.LJIIZILJ = null;
                return false;
            }
            float fLJIILIIL = abstractC199620T5c2.LJIILIIL() - this.LJIJI;
            float fLJIILIIL2 = abstractC199620T5c2.LJIILIIL() + abstractC199620T5c2.LJIIL() + this.LJIJI;
            float x = motionEvent.getX();
            if (fLJIILIIL <= x && x <= fLJIILIIL2) {
                LIZLLL(abstractC199620T5c2, 03K8.LJ(motionEvent.getX(), abstractC199620T5c2.LJIILIIL(), abstractC199620T5c2.LJIILIIL() + abstractC199620T5c2.LJIIL()), motionEvent.getY(), this.LJIJ);
            }
            return true;
        }
        return false;
    }
}
