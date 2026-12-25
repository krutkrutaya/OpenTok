package X;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1anH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304661anH implements Iterator<AbstractC304731anO> {
    public final ArrayDeque<C304631anE> LL;
    public AbstractC304731anO LLJJIJI;

    public C304661anH(AbstractC304621anD abstractC304621anD) {
        if (!(abstractC304621anD instanceof C304631anE)) {
            this.LL = null;
            this.LLJJIJI = (AbstractC304731anO) abstractC304621anD;
            return;
        }
        C304631anE c304631anE = (C304631anE) abstractC304621anD;
        ArrayDeque<C304631anE> arrayDeque = new ArrayDeque<>(c304631anE.LLJJJJ);
        this.LL = arrayDeque;
        arrayDeque.push(c304631anE);
        AbstractC304621anD abstractC304621anD2 = c304631anE.LLJJIJIL;
        while (abstractC304621anD2 instanceof C304631anE) {
            C304631anE c304631anE2 = (C304631anE) abstractC304621anD2;
            this.LL.push(c304631anE2);
            abstractC304621anD2 = c304631anE2.LLJJIJIL;
        }
        this.LLJJIJI = (AbstractC304731anO) abstractC304621anD2;
    }

    @Override // java.util.Iterator
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final AbstractC304731anO next() {
        AbstractC304731anO abstractC304731anO;
        AbstractC304731anO abstractC304731anO2 = this.LLJJIJI;
        if (abstractC304731anO2 == null) {
            throw new NoSuchElementException();
        }
        do {
            ArrayDeque<C304631anE> arrayDeque = this.LL;
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                abstractC304731anO = null;
                break;
            }
            AbstractC304621anD abstractC304621anD = this.LL.pop().LLJJJ;
            while (abstractC304621anD instanceof C304631anE) {
                C304631anE c304631anE = (C304631anE) abstractC304621anD;
                this.LL.push(c304631anE);
                abstractC304621anD = c304631anE.LLJJIJIL;
            }
            abstractC304731anO = (AbstractC304731anO) abstractC304621anD;
        } while (abstractC304731anO.isEmpty());
        this.LLJJIJI = abstractC304731anO;
        return abstractC304731anO2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
