package kotlinx.coroutines;

import X.02y4;
import X.05jB;
import X.05sS;
import X.05tV;
import X.05tW;
import X.06Pm;
import X.06mP;
import X.07Ey;
import X.09VX;
import X.09dY;
import X.09t2;
import X.0AJA;
import X.0BCp;
import X.0BCs;
import X.0Bd0;
import X.0HJb;
import X.0IAO;
import X.0wRz;
import X.1blD;
import X.1blE;
import X.AbstractC059903Ls;
import X.AbstractC060103Lu;
import X.AbstractC060303Lw;
import X.AnonymousClass0411;
import X.AnonymousClass0412;
import X.C03KJ;
import X.C03LW;
import X.C03LY;
import X.C03LZ;
import X.C03MR;
import X.C03SN;
import X.C040I;
import X.C042Q;
import X.C058603Lf;
import X.C058803Lh;
import X.C059303Lm;
import X.C059603Lp;
import X.C060503Ly;
import X.C07fF;
import X.C07jD;
import X.C170703ls;
import X.C256103ze;
import X.C2598040p;
import X.C2607040y;
import X.C2745046g;
import X.C328707fd;
import X.C731809Gg;
import X.InterfaceC058703Lg;
import X.InterfaceC058903Li;
import X.InterfaceC059203Ll;
import X.InterfaceC252503z4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlinx.coroutines.CompletedExceptionally;
import kotlinx.coroutines.JobSupport;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class JobSupport implements C03LW, C03LY, C03LZ {
    public static final AtomicReferenceFieldUpdater LL = AtomicReferenceFieldUpdater.newUpdater(JobSupport.class, Object.class, "_state");
    public static final AtomicReferenceFieldUpdater LLJJIJI = AtomicReferenceFieldUpdater.newUpdater(JobSupport.class, Object.class, "_parentHandle");
    public volatile Object _parentHandle;
    public volatile Object _state;

    public JobSupport(boolean z) {
        this._state = z ? C058603Lf.LJI : C058603Lf.LJFF;
    }

    public static C060503Ly LJJLIIIJJI(C059603Lp c059603Lp) {
        while (c059603Lp.LJI()) {
            c059603Lp = c059603Lp.LJFF();
        }
        while (true) {
            c059603Lp = c059603Lp.LJ();
            if (!c059603Lp.LJI()) {
                if (c059603Lp instanceof C060503Ly) {
                    return (C060503Ly) c059603Lp;
                }
                if (c059603Lp instanceof 05sS) {
                    return null;
                }
            }
        }
    }

    public static String LJJLIL(Object obj) {
        if (!(obj instanceof Finishing)) {
            return obj instanceof InterfaceC058703Lg ? !((InterfaceC058703Lg) obj).isActive() ? "New" : "Active" : obj instanceof CompletedExceptionally ? "Cancelled" : "Completed";
        }
        Finishing finishing = (Finishing) obj;
        return finishing.isCancelling() ? "Cancelling" : finishing.isCompleting() ? "Completing" : "Active";
    }

    @Override // X.C03LW, X.C08B3
    public void LIZ(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new C07fF(LJJIJIIJIL(), null, this);
        }
        LJJIIJ(cancellationException);
    }

    @Override // X.C03LW
    public final InterfaceC058903Li LIZLLL(Function1<? super Throwable, Unit> function1) {
        return LLF(function1, false, true);
    }

    public final boolean LJIL(Object obj, 05sS r7, AbstractC060103Lu abstractC060103Lu) {
        C059603Lp c059603LpLJFF;
        05tW r4 = new 05tW(abstractC060103Lu, this, obj);
        while (true) {
            c059603LpLJFF = r7.LJFF();
            C059603Lp.LLJJIJI.lazySet(abstractC060103Lu, c059603LpLJFF);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C059603Lp.LL;
            atomicReferenceFieldUpdater.lazySet(abstractC060103Lu, r7);
            ((05tV) r4).LIZJ = r7;
            while (true) {
                if (atomicReferenceFieldUpdater.compareAndSet(c059603LpLJFF, r7, r4)) {
                    if (1 != 0) {
                        break;
                    }
                } else if (atomicReferenceFieldUpdater.get(c059603LpLJFF) != r7) {
                    break;
                }
            }
        }
        return r4.LIZ(c059603LpLJFF) == null;
    }

    public void LJJ(Object obj) {
    }

    @Override // X.C03LY
    public final void LJJIFFI(JobSupport jobSupport) throws 0IAO {
        LJJIII(jobSupport);
    }

    public final Object LJJII(InterfaceC252503z4<Object> interfaceC252503z4) throws Throwable {
        Object objLJJJJLL;
        do {
            objLJJJJLL = LJJJJLL();
            if (!(objLJJJJLL instanceof InterfaceC058703Lg)) {
                if (objLJJJJLL instanceof CompletedExceptionally) {
                    throw ((CompletedExceptionally) objLJJJJLL).cause;
                }
                return C058603Lf.LIZ(objLJJJJLL);
            }
        } while (LJJLIIJ(objLJJJJLL) < 0);
        final 07Ey r2 = new 07Ey(C2607040y.LIZLLL(interfaceC252503z4), this);
        r2.LJJ();
        r2.LJIJ(new 06Pm(LIZLLL(new AbstractC060103Lu(r2) { // from class: X.07XO
            public final C2745046g<T> LLJJJ;

            {
                this.LLJJJ = r2;
            }

            @Override // X.AbstractC059903Ls
            public final void LJII(Throwable th) {
                Object objLJJJJLL2 = LJIIIIZZ().LJJJJLL();
                if (objLJJJJLL2 instanceof CompletedExceptionally) {
                    C2745046g<T> c2745046g = this.LLJJJ;
                    C030F c030f = new C030F(((CompletedExceptionally) objLJJJJLL2).cause);
                    C030D.m2constructorimpl(c030f);
                    c2745046g.resumeWith(c030f);
                    return;
                }
                C2745046g<T> c2745046g2 = this.LLJJJ;
                Object objLIZ = C058603Lf.LIZ(objLJJJJLL2);
                C030D.m2constructorimpl(objLIZ);
                c2745046g2.resumeWith(objLIZ);
            }

            @Override // kotlin.jvm.functions.Function1
            public final /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
                LJII(th);
                return Unit.LIZ;
            }
        })));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }

    public final boolean LJJIII(Object obj) throws 0IAO {
        Object objLJJLJ = C058603Lf.LIZ;
        if (LJJJJJL()) {
            do {
                Object objLJJJJLL = LJJJJLL();
                if (!(objLJJJJLL instanceof InterfaceC058703Lg) || ((objLJJJJLL instanceof Finishing) && ((Finishing) objLJJJJLL).isCompleting())) {
                    objLJJLJ = C058603Lf.LIZ;
                    break;
                }
                objLJJLJ = LJJLJ(objLJJJJLL, new CompletedExceptionally(LJJJ(obj), false, 2, null));
            } while (objLJJLJ == C058603Lf.LIZJ);
            if (objLJJLJ == C058603Lf.LIZIZ) {
                return true;
            }
        }
        if (objLJJLJ == C058603Lf.LIZ) {
            Throwable thLJJJ = null;
            loop1: while (true) {
                Object objLJJJJLL2 = LJJJJLL();
                if (!(objLJJJJLL2 instanceof Finishing)) {
                    if (!(objLJJJJLL2 instanceof InterfaceC058703Lg)) {
                        objLJJLJ = C058603Lf.LIZLLL;
                        break;
                    }
                    if (thLJJJ == null) {
                        thLJJJ = LJJJ(obj);
                    }
                    InterfaceC058703Lg interfaceC058703Lg = (InterfaceC058703Lg) objLJJJJLL2;
                    if (interfaceC058703Lg.isActive()) {
                        05sS r4 = LJJJJLI(interfaceC058703Lg);
                        if (r4 != null) {
                            Finishing finishing = new Finishing(r4, false, thLJJJ);
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LL;
                            while (!atomicReferenceFieldUpdater.compareAndSet(this, interfaceC058703Lg, finishing)) {
                                if (atomicReferenceFieldUpdater.get(this) != interfaceC058703Lg) {
                                    break;
                                }
                            }
                            LJJLIIIJJIZ(r4, thLJJJ);
                            objLJJLJ = C058603Lf.LIZ;
                            break loop1;
                        }
                        continue;
                    } else {
                        objLJJLJ = LJJLJ(objLJJJJLL2, new CompletedExceptionally(thLJJJ, false, 2, null));
                        if (objLJJLJ == C058603Lf.LIZ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Cannot happen in ");
                            sbLIZ.append(objLJJJJLL2);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            strLIZIZ.toString();
                            throw new IllegalStateException(strLIZIZ);
                        }
                        if (objLJJLJ != C058603Lf.LIZJ) {
                            break;
                        }
                    }
                } else {
                    synchronized (objLJJJJLL2) {
                        if (((Finishing) objLJJJJLL2).isSealed()) {
                            objLJJLJ = C058603Lf.LIZLLL;
                        } else {
                            boolean zIsCancelling = ((Finishing) objLJJJJLL2).isCancelling();
                            if (obj != null || !zIsCancelling) {
                                if (thLJJJ == null) {
                                    thLJJJ = LJJJ(obj);
                                }
                                ((Finishing) objLJJJJLL2).addExceptionLocked(thLJJJ);
                            }
                            Throwable rootCause = zIsCancelling ^ true ? ((Finishing) objLJJJJLL2).getRootCause() : null;
                            if (rootCause != null) {
                                LJJLIIIJJIZ(((Finishing) objLJJJJLL2).getList(), rootCause);
                            }
                            objLJJLJ = C058603Lf.LIZ;
                        }
                    }
                }
            }
        }
        if (objLJJLJ != C058603Lf.LIZ && objLJJLJ != C058603Lf.LIZIZ) {
            if (objLJJLJ == C058603Lf.LIZLLL) {
                return false;
            }
            LJJ(objLJJLJ);
        }
        return true;
    }

    public void LJJIIJ(Throwable th) throws 0IAO {
        LJJIII(th);
    }

    public final boolean LJJIJIIJI(Throwable th) {
        if (LJJJLZIJ()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC059203Ll interfaceC059203Ll = (InterfaceC059203Ll) LLJJIJI.get(this);
        return (interfaceC059203Ll == null || interfaceC059203Ll == C059303Lm.LL) ? z : interfaceC059203Ll.LIZJ(th) || z;
    }

    public String LJJIJIIJIL() {
        return "Job was cancelled";
    }

    @Override // X.C03LW
    public final CancellationException LJJIJL() {
        CancellationException c07fF;
        Object objLJJJJLL = LJJJJLL();
        if (objLJJJJLL instanceof Finishing) {
            Throwable rootCause = ((Finishing) objLJJJJLL).getRootCause();
            if (rootCause == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Job is still new or active: ");
                sbLIZ.append(this);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(getClass().getSimpleName());
            sbLIZ2.append(" is cancelling");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (!(rootCause instanceof CancellationException) || (c07fF = (CancellationException) rootCause) == null) {
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = LJJIJIIJIL();
                }
                c07fF = new C07fF(strLIZIZ2, rootCause, this);
            }
        } else {
            if (objLJJJJLL instanceof InterfaceC058703Lg) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Job is still new or active: ");
                sbLIZ3.append(this);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                strLIZIZ3.toString();
                throw new IllegalStateException(strLIZIZ3);
            }
            if (!(objLJJJJLL instanceof CompletedExceptionally)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(getClass().getSimpleName());
                sbLIZ4.append(" has completed normally");
                return new C07fF(02y4.LIZIZ(sbLIZ4), null, this);
            }
            Throwable th = ((CompletedExceptionally) objLJJJJLL).cause;
            if (!(th instanceof CancellationException) || (c07fF = (CancellationException) th) == null) {
                return new C07fF(LJJIJIIJIL(), th, this);
            }
        }
        return c07fF;
    }

    public boolean LJJIJLIJ(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return LJJIII(th) && LJJJJIZL();
    }

    public final void LJJIL(InterfaceC058703Lg interfaceC058703Lg, Object obj) throws 0IAO {
        CompletedExceptionally completedExceptionally;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJIJI;
        InterfaceC058903Li interfaceC058903Li = (InterfaceC058903Li) atomicReferenceFieldUpdater.get(this);
        if (interfaceC058903Li != null) {
            interfaceC058903Li.dispose();
            atomicReferenceFieldUpdater.set(this, C059303Lm.LL);
        }
        0IAO r8 = null;
        Throwable th = (!(obj instanceof CompletedExceptionally) || (completedExceptionally = (CompletedExceptionally) obj) == null) ? null : completedExceptionally.cause;
        if (interfaceC058703Lg instanceof AbstractC060103Lu) {
            try {
                ((AbstractC060103Lu) interfaceC058703Lg).LJII(th);
                return;
            } catch (Throwable th2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Exception in completion handler ");
                sbLIZ.append(interfaceC058703Lg);
                sbLIZ.append(" for ");
                sbLIZ.append(this);
                LJJJLIIL(new 0IAO(02y4.LIZIZ(sbLIZ), th2));
                return;
            }
        }
        05sS list = interfaceC058703Lg.getList();
        if (list != null) {
            for (C059603Lp c059603LpLJ = (C059603Lp) list.LIZLLL(); !Intrinsics.LJI(c059603LpLJ, list); c059603LpLJ = c059603LpLJ.LJ()) {
                if (c059603LpLJ instanceof AbstractC060103Lu) {
                    AbstractC059903Ls abstractC059903Ls = (AbstractC059903Ls) c059603LpLJ;
                    try {
                        abstractC059903Ls.LJII(th);
                    } catch (Throwable th3) {
                        if (r8 != null) {
                            0Bd0.LIZ(r8, th3);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Exception in completion handler ");
                            sbLIZ2.append(abstractC059903Ls);
                            sbLIZ2.append(" for ");
                            sbLIZ2.append(this);
                            r8 = new 0IAO(02y4.LIZIZ(sbLIZ2), th3);
                        }
                    }
                }
            }
            if (r8 != null) {
                LJJJLIIL(r8);
            }
        }
    }

    public final Throwable LJJJ(Object obj) {
        if (obj != null && !(obj instanceof Throwable)) {
            return ((C03LZ) obj).LLIIIILZ();
        }
        Throwable th = (Throwable) obj;
        return th == null ? new C07fF(LJJIJIIJIL(), null, this) : th;
    }

    public final Object LJJJI(Finishing finishing, Object obj) throws 0IAO {
        Throwable thLJJJJI;
        CompletedExceptionally completedExceptionally;
        Throwable th = (!(obj instanceof CompletedExceptionally) || (completedExceptionally = (CompletedExceptionally) obj) == null) ? null : completedExceptionally.cause;
        synchronized (finishing) {
            finishing.isCancelling();
            List<? extends Throwable> listSealLocked = finishing.sealLocked(th);
            thLJJJJI = LJJJJI(finishing, listSealLocked);
            if (thLJJJJI != null && listSealLocked.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(listSealLocked.size()));
                for (Throwable th2 : listSealLocked) {
                    if (th2 != thLJJJJI && th2 != thLJJJJI && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        0Bd0.LIZ(thLJJJJI, th2);
                    }
                }
            }
        }
        if (thLJJJJI != null) {
            if (thLJJJJI != th) {
                obj = new CompletedExceptionally(thLJJJJI, false, 2, null);
            }
            if (LJJIJIIJI(thLJJJJI) || LJJJJZI(thLJJJJI)) {
                ((CompletedExceptionally) obj).makeHandled();
            }
        }
        LJJLIIIJL(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LL;
        Object anonymousClass0411 = obj instanceof InterfaceC058703Lg ? new AnonymousClass0411((InterfaceC058703Lg) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, finishing, anonymousClass0411) && atomicReferenceFieldUpdater.get(this) == finishing) {
        }
        LJJIL(finishing, obj);
        return obj;
    }

    public final Object LJJJIL() throws Throwable {
        Object objLJJJJLL = LJJJJLL();
        if (!(!(objLJJJJLL instanceof InterfaceC058703Lg))) {
            "This job has not completed yet".toString();
            throw new IllegalStateException("This job has not completed yet");
        }
        if (objLJJJJLL instanceof CompletedExceptionally) {
            throw ((CompletedExceptionally) objLJJJJLL).cause;
        }
        return C058603Lf.LIZ(objLJJJJLL);
    }

    public final Throwable LJJJJ() {
        Object objLJJJJLL = LJJJJLL();
        if (objLJJJJLL instanceof Finishing) {
            Throwable rootCause = ((Finishing) objLJJJJLL).getRootCause();
            if (rootCause != null) {
                return rootCause;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Job is still new or active: ");
            sbLIZ.append(this);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (!(objLJJJJLL instanceof InterfaceC058703Lg)) {
            if (objLJJJJLL instanceof CompletedExceptionally) {
                return ((CompletedExceptionally) objLJJJJLL).cause;
            }
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Job is still new or active: ");
        sbLIZ2.append(this);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    public final Throwable LJJJJI(Finishing finishing, List<? extends Throwable> list) {
        Object next;
        Object obj = null;
        if (list.isEmpty()) {
            if (finishing.isCancelling()) {
                return new C07fF(LJJIJIIJIL(), null, this);
            }
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!(next instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) ListProtector.get(list, 0);
        if (th2 instanceof C328707fd) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (next2 != th2 && (next2 instanceof C328707fd)) {
                    obj = next2;
                    break;
                }
            }
            Throwable th3 = (Throwable) obj;
            if (th3 != null) {
                return th3;
            }
        }
        return th2;
    }

    public boolean LJJJJIZL() {
        return true;
    }

    public final C731809Gg LJJJJJ() {
        1blE r2 = 1blE.LL;
        C170703ls.LJ(3, r2);
        0wRz r1 = 0wRz.LL;
        C170703ls.LJ(3, r1);
        return new C731809Gg(this, r2, r1, null);
    }

    public boolean LJJJJJL() {
        return this instanceof 09dY;
    }

    public final 0BCp LJJJJL() {
        1blD r1 = 1blD.LL;
        C170703ls.LJ(3, r1);
        return new 0BCs(this, r1);
    }

    public final 05sS LJJJJLI(InterfaceC058703Lg interfaceC058703Lg) {
        05sS list = interfaceC058703Lg.getList();
        if (list != null) {
            return list;
        }
        if (interfaceC058703Lg instanceof C058803Lh) {
            return new 05sS();
        }
        if (interfaceC058703Lg instanceof AbstractC060103Lu) {
            LJJLIIIJLLLLLLLZ((AbstractC060103Lu) interfaceC058703Lg);
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State should have list: ");
        sbLIZ.append(interfaceC058703Lg);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final Object LJJJJLL() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LL;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof C040I)) {
                return obj;
            }
            ((C040I) obj).LIZ(this);
        }
    }

    public boolean LJJJJZI(Throwable th) {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0IAO */
    public void LJJJLIIL(0IAO r1) throws 0IAO {
        throw r1;
    }

    public final void LJJJLL(C03LW c03lw) {
        if (c03lw == null) {
            LLJJIJI.set(this, C059303Lm.LL);
            return;
        }
        c03lw.start();
        InterfaceC059203Ll interfaceC059203LlLJLI = c03lw.LJLI(this);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJIJI;
        atomicReferenceFieldUpdater.set(this, interfaceC059203LlLJLI);
        if (isCompleted()) {
            interfaceC059203LlLJLI.dispose();
            atomicReferenceFieldUpdater.set(this, C059303Lm.LL);
        }
    }

    public boolean LJJJLZIJ() {
        return this instanceof C07jD;
    }

    public final boolean LJJJZ(Object obj) {
        Object objLJJLJ;
        do {
            objLJJLJ = LJJLJ(LJJJJLL(), obj);
            if (objLJJLJ == C058603Lf.LIZ) {
                return false;
            }
            if (objLJJLJ == C058603Lf.LIZIZ) {
                return true;
            }
        } while (objLJJLJ == C058603Lf.LIZJ);
        LJJ(objLJJLJ);
        return true;
    }

    public final Object LJJLI(Object obj) {
        Object objLJJLJ;
        CompletedExceptionally completedExceptionally;
        do {
            objLJJLJ = LJJLJ(LJJJJLL(), obj);
            if (objLJJLJ == C058603Lf.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Job ");
                sbLIZ.append(this);
                sbLIZ.append(" is already complete or completing, but is being completed with ");
                sbLIZ.append(obj);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Throwable th = null;
                if ((obj instanceof CompletedExceptionally) && (completedExceptionally = (CompletedExceptionally) obj) != null) {
                    th = completedExceptionally.cause;
                }
                throw new IllegalStateException(strLIZIZ, th);
            }
        } while (objLJJLJ == C058603Lf.LIZJ);
        return objLJJLJ;
    }

    public String LJJLIIIJILLIZJL() {
        return getClass().getSimpleName();
    }

    public final void LJJLIIIJJIZ(05sS r7, Throwable th) throws 0IAO {
        0IAO r4 = null;
        for (C059603Lp c059603LpLJ = (C059603Lp) r7.LIZLLL(); !Intrinsics.LJI(c059603LpLJ, r7); c059603LpLJ = c059603LpLJ.LJ()) {
            if (c059603LpLJ instanceof AbstractC060303Lw) {
                AbstractC059903Ls abstractC059903Ls = (AbstractC059903Ls) c059603LpLJ;
                try {
                    abstractC059903Ls.LJII(th);
                } catch (Throwable th2) {
                    if (r4 != null) {
                        0Bd0.LIZ(r4, th2);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Exception in completion handler ");
                        sbLIZ.append(abstractC059903Ls);
                        sbLIZ.append(" for ");
                        sbLIZ.append(this);
                        r4 = new 0IAO(02y4.LIZIZ(sbLIZ), th2);
                    }
                }
            }
        }
        if (r4 != null) {
            LJJJLIIL(r4);
        }
        LJJIJIIJI(th);
    }

    public void LJJLIIIJL(Object obj) {
    }

    public void LJJLIIIJLJLI() {
    }

    public final void LJJLIIIJLLLLLLLZ(AbstractC060103Lu abstractC060103Lu) {
        05sS r2 = new 05sS();
        abstractC060103Lu.getClass();
        C059603Lp.LLJJIJI.lazySet(r2, abstractC060103Lu);
        C059603Lp.LL.lazySet(r2, abstractC060103Lu);
        loop0: while (true) {
            if (abstractC060103Lu.LIZLLL() != abstractC060103Lu) {
                break;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C059603Lp.LL;
            while (!atomicReferenceFieldUpdater.compareAndSet(abstractC060103Lu, abstractC060103Lu, r2)) {
                if (atomicReferenceFieldUpdater.get(abstractC060103Lu) != abstractC060103Lu) {
                    break;
                }
            }
            r2.LIZIZ(abstractC060103Lu);
            break loop0;
        }
        C059603Lp c059603LpLJ = abstractC060103Lu.LJ();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LL;
        while (!atomicReferenceFieldUpdater2.compareAndSet(this, abstractC060103Lu, c059603LpLJ) && atomicReferenceFieldUpdater2.get(this) == abstractC060103Lu) {
        }
    }

    public final int LJJLIIJ(Object obj) {
        if (obj instanceof C058803Lh) {
            if (((C058803Lh) obj).LL) {
                return 0;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LL;
            C058803Lh c058803Lh = C058603Lf.LJI;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c058803Lh)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            LJJLIIIJLJLI();
            return 1;
        }
        if (!(obj instanceof 05jB)) {
            return 0;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LL;
        05sS r1 = ((05jB) obj).LL;
        while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, r1)) {
            if (atomicReferenceFieldUpdater2.get(this) != obj) {
                return -1;
            }
        }
        LJJLIIIJLJLI();
        return 1;
    }

    public final Object LJJLJ(Object obj, Object obj2) throws 0IAO {
        boolean z;
        if (!(obj instanceof InterfaceC058703Lg)) {
            return C058603Lf.LIZ;
        }
        boolean z2 = true;
        boolean z3 = false;
        if (((obj instanceof C058803Lh) || (obj instanceof AbstractC060103Lu)) && !(obj instanceof C060503Ly) && !(obj2 instanceof CompletedExceptionally)) {
            InterfaceC058703Lg interfaceC058703Lg = (InterfaceC058703Lg) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LL;
            Object anonymousClass0411 = obj2 instanceof InterfaceC058703Lg ? new AnonymousClass0411((InterfaceC058703Lg) obj2) : obj2;
            while (true) {
                if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC058703Lg, anonymousClass0411)) {
                    z = true;
                    break;
                }
                if (atomicReferenceFieldUpdater.get(this) != interfaceC058703Lg) {
                    z = false;
                    break;
                }
            }
            if (z) {
                LJJLIIIJL(obj2);
                LJJIL(interfaceC058703Lg, obj2);
            } else {
                z2 = false;
            }
            return z2 ? obj2 : C058603Lf.LIZJ;
        }
        Finishing finishing = (InterfaceC058703Lg) obj;
        05sS r5 = LJJJJLI(finishing);
        if (r5 == null) {
            return C058603Lf.LIZJ;
        }
        C060503Ly c060503LyLJJLIIIJJI = null;
        Finishing finishing2 = finishing instanceof Finishing ? finishing : null;
        if (finishing2 == null) {
            finishing2 = new Finishing(r5, false, (Throwable) null);
        }
        new C03KJ();
        synchronized (finishing2) {
            if (finishing2.isCompleting()) {
                return C058603Lf.LIZ;
            }
            finishing2.setCompleting(true);
            if (finishing2 != finishing) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LL;
                while (true) {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, finishing, finishing2)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReferenceFieldUpdater2.get(this) != finishing) {
                        break;
                    }
                }
                if (!z3) {
                    return C058603Lf.LIZJ;
                }
            }
            boolean zIsCancelling = finishing2.isCancelling();
            CompletedExceptionally completedExceptionally = obj2 instanceof CompletedExceptionally ? (CompletedExceptionally) obj2 : null;
            if (completedExceptionally != null) {
                finishing2.addExceptionLocked(completedExceptionally.cause);
            }
            Throwable rootCause = finishing2.getRootCause();
            if (!Boolean.valueOf(true ^ zIsCancelling).booleanValue()) {
                rootCause = null;
            }
            if (rootCause != null) {
                LJJLIIIJJIZ(r5, rootCause);
            }
            C060503Ly c060503Ly = finishing instanceof C060503Ly ? (C060503Ly) finishing : null;
            if (c060503Ly == null) {
                05sS list = finishing.getList();
                if (list != null) {
                    c060503LyLJJLIIIJJI = LJJLIIIJJI(list);
                }
            } else {
                c060503LyLJJLIIIJJI = c060503Ly;
            }
            return (c060503LyLJJLIIIJJI == null || !LJJLJLI(finishing2, c060503LyLJJLIIIJJI, obj2)) ? LJJJI(finishing2, obj2) : C058603Lf.LIZIZ;
        }
    }

    public final boolean LJJLJLI(final Finishing finishing, final C060503Ly c060503Ly, final Object obj) {
        while (C2598040p.LIZIZ(c060503Ly.LLJJJ, false, new AbstractC060103Lu(this, finishing, c060503Ly, obj) { // from class: X.07bL
            public final JobSupport LLJJJ;
            public final JobSupport.Finishing LLJJJIL;
            public final C060503Ly LLJJJJ;
            public final Object LLJJJJJIL;

            {
                this.LLJJJ = this;
                this.LLJJJIL = finishing;
                this.LLJJJJ = c060503Ly;
                this.LLJJJJJIL = obj;
            }

            @Override // X.AbstractC059903Ls
            public final void LJII(Throwable th) {
                JobSupport jobSupport = this.LLJJJ;
                JobSupport.Finishing finishing2 = this.LLJJJIL;
                C060503Ly c060503Ly2 = this.LLJJJJ;
                Object obj2 = this.LLJJJJJIL;
                jobSupport.getClass();
                C060503Ly c060503LyLJJLIIIJJI = JobSupport.LJJLIIIJJI(c060503Ly2);
                if (c060503LyLJJLIIIJJI == null || !jobSupport.LJJLJLI(finishing2, c060503LyLJJLIIIJJI, obj2)) {
                    jobSupport.LJJ(jobSupport.LJJJI(finishing2, obj2));
                }
            }

            @Override // kotlin.jvm.functions.Function1
            public final /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
                LJII(th);
                return Unit.LIZ;
            }
        }, 1) == C059303Lm.LL) {
            c060503Ly = LJJLIIIJJI(c060503Ly);
            if (c060503Ly == null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C03LW
    public final InterfaceC059203Ll LJLI(JobSupport jobSupport) {
        return (InterfaceC059203Ll) C2598040p.LIZIZ(this, true, new C060503Ly(jobSupport), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00aa, code lost:
    
        if (r10 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ac, code lost:
    
        r8.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00af, code lost:
    
        return r2;
     */
    @Override // X.C03LW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC058903Li LLF(final kotlin.jvm.functions.Function1 r8, boolean r9, boolean r10) {
        /*
            r7 = this;
            r3 = 0
            if (r9 == 0) goto L92
            boolean r0 = r8 instanceof X.AbstractC060303Lw
            if (r0 == 0) goto Lc
            r5 = r8
            X.03Lu r5 = (X.AbstractC060103Lu) r5
            if (r5 != 0) goto L11
        Lc:
            X.0CqV r5 = new X.0CqV
            r5.<init>(r8)
        L11:
            r5.LLJJIJIL = r7
        L13:
            java.lang.Object r4 = r7.LJJJJLL()
            boolean r0 = r4 instanceof X.C058803Lh
            if (r0 == 0) goto L51
            r6 = r4
            X.03Lh r6 = (X.C058803Lh) r6
            boolean r0 = r6.LL
            if (r0 == 0) goto L32
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = kotlinx.coroutines.JobSupport.LL
        L24:
            boolean r0 = r1.compareAndSet(r7, r4, r5)
            if (r0 == 0) goto L2b
            return r5
        L2b:
            java.lang.Object r0 = r1.get(r7)
            if (r0 == r4) goto L24
            goto L13
        L32:
            X.05sS r1 = new X.05sS
            r1.<init>()
            boolean r0 = r6.LL
            if (r0 == 0) goto L4b
            r2 = r1
        L3c:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = kotlinx.coroutines.JobSupport.LL
        L3e:
            boolean r0 = r1.compareAndSet(r7, r6, r2)
            if (r0 != 0) goto L13
            java.lang.Object r0 = r1.get(r7)
            if (r0 == r6) goto L3e
            goto L13
        L4b:
            X.05jB r2 = new X.05jB
            r2.<init>(r1)
            goto L3c
        L51:
            boolean r0 = r4 instanceof X.InterfaceC058703Lg
            if (r0 == 0) goto Lb3
            r0 = r4
            X.03Lg r0 = (X.InterfaceC058703Lg) r0
            X.05sS r6 = r0.getList()
            if (r6 != 0) goto L64
            X.03Lu r4 = (X.AbstractC060103Lu) r4
            r7.LJJLIIIJLLLLLLLZ(r4)
            goto L13
        L64:
            X.03Lm r2 = X.C059303Lm.LL
            if (r9 == 0) goto L8b
            boolean r0 = r4 instanceof kotlinx.coroutines.JobSupport.Finishing
            if (r0 == 0) goto L8b
            monitor-enter(r4)
            r0 = r4
            kotlinx.coroutines.JobSupport$Finishing r0 = (kotlinx.coroutines.JobSupport.Finishing) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Throwable r1 = r0.getRootCause()     // Catch: java.lang.Throwable -> Lb0
            if (r1 == 0) goto L83
            boolean r0 = r8 instanceof X.C060503Ly     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto La9
            r0 = r4
            kotlinx.coroutines.JobSupport$Finishing r0 = (kotlinx.coroutines.JobSupport.Finishing) r0     // Catch: java.lang.Throwable -> Lb0
            boolean r0 = r0.isCompleting()     // Catch: java.lang.Throwable -> Lb0
            if (r0 != 0) goto La9
        L83:
            boolean r0 = r7.LJIL(r4, r6, r5)     // Catch: java.lang.Throwable -> Lb0
            if (r0 != 0) goto La4
            monitor-exit(r4)
            goto L13
        L8b:
            boolean r0 = r7.LJIL(r4, r6, r5)
            if (r0 == 0) goto L13
            return r5
        L92:
            boolean r0 = r8 instanceof X.AbstractC060103Lu
            if (r0 == 0) goto L9d
            r5 = r8
            X.03Lu r5 = (X.AbstractC060103Lu) r5
            if (r5 == 0) goto L9d
            goto L11
        L9d:
            X.08AR r5 = new X.08AR
            r5.<init>(r8)
            goto L11
        La4:
            if (r1 != 0) goto La8
            monitor-exit(r4)
            return r5
        La8:
            r2 = r5
        La9:
            monitor-exit(r4)
            if (r10 == 0) goto Laf
            r8.invoke(r1)
        Laf:
            return r2
        Lb0:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        Lb3:
            if (r10 == 0) goto Lc2
            boolean r0 = r4 instanceof kotlinx.coroutines.CompletedExceptionally
            if (r0 == 0) goto Lbf
            kotlinx.coroutines.CompletedExceptionally r4 = (kotlinx.coroutines.CompletedExceptionally) r4
            if (r4 == 0) goto Lbf
            java.lang.Throwable r3 = r4.cause
        Lbf:
            r8.invoke(r3)
        Lc2:
            X.03Lm r0 = X.C059303Lm.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.JobSupport.LLF(kotlin.jvm.functions.Function1, boolean, boolean):X.03Li");
    }

    public final Throwable LLFZ() {
        CompletedExceptionally completedExceptionally;
        Object objLJJJJLL = LJJJJLL();
        if (!(!(objLJJJJLL instanceof InterfaceC058703Lg))) {
            "This job has not completed yet".toString();
            throw new IllegalStateException("This job has not completed yet");
        }
        if (!(objLJJJJLL instanceof CompletedExceptionally) || (completedExceptionally = (CompletedExceptionally) objLJJJJLL) == null) {
            return null;
        }
        return completedExceptionally.cause;
    }

    @Override // X.C03LZ
    public final CancellationException LLIIIILZ() {
        CancellationException cancellationException;
        Object objLJJJJLL = LJJJJLL();
        Throwable rootCause = null;
        if (objLJJJJLL instanceof Finishing) {
            rootCause = ((Finishing) objLJJJJLL).getRootCause();
        } else if (objLJJJJLL instanceof CompletedExceptionally) {
            rootCause = ((CompletedExceptionally) objLJJJJLL).cause;
        } else if (objLJJJJLL instanceof InterfaceC058703Lg) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot be cancelling child in this state: ");
            sbLIZ.append(objLJJJJLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if ((rootCause instanceof CancellationException) && (cancellationException = (CancellationException) rootCause) != null) {
            return cancellationException;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Parent job is ");
        sbLIZ2.append(LJJLIL(objLJJJJLL));
        return new C07fF(02y4.LIZIZ(sbLIZ2), rootCause, this);
    }

    @Override // X.C03LW
    public final Object LLILLL(InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        Object objLJJJJLL;
        do {
            objLJJJJLL = LJJJJLL();
            if (!(objLJJJJLL instanceof InterfaceC058703Lg)) {
                C256103ze.LJFF(interfaceC252503z4.getContext());
                return Unit.LIZ;
            }
        } while (LJJLIIJ(objLJJJJLL) < 0);
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        c2745046g.LJIJ(new 06Pm(LIZLLL(new 0AJA(c2745046g))));
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        if (objLJIJJLI != C042Q.LJFF()) {
            objLJIJJLI = Unit.LIZ;
        }
        return objLJIJJLI == C042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) C03SN.LIZ(this, r, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final <E extends CoroutineContext.Element> E get(C03MR<E> c03mr) {
        return (E) C03SN.LIZIZ(this, c03mr);
    }

    @Override // X.C03LW
    public final Sequence<C03LW> getChildren() {
        return new 09t2(new 0HJb((InterfaceC252503z4) null, this));
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public final C03MR<?> getKey() {
        return C03LW.LLIIJLIL;
    }

    @Override // X.C03LW
    public final C03LW getParent() {
        InterfaceC059203Ll interfaceC059203Ll = (InterfaceC059203Ll) LLJJIJI.get(this);
        if (interfaceC059203Ll != null) {
            return interfaceC059203Ll.getParent();
        }
        return null;
    }

    @Override // X.C03LW
    public boolean isActive() {
        Object objLJJJJLL = LJJJJLL();
        return (objLJJJJLL instanceof InterfaceC058703Lg) && ((InterfaceC058703Lg) objLJJJJLL).isActive();
    }

    @Override // X.C03LW
    public final boolean isCancelled() {
        Object objLJJJJLL = LJJJJLL();
        if (objLJJJJLL instanceof CompletedExceptionally) {
            return true;
        }
        return (objLJJJJLL instanceof Finishing) && ((Finishing) objLJJJJLL).isCancelling();
    }

    @Override // X.C03LW
    public final boolean isCompleted() {
        return !(LJJJJLL() instanceof InterfaceC058703Lg);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext minusKey(C03MR<?> c03mr) {
        return C03SN.LIZJ(this, c03mr);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return C03SN.LIZLLL(this, coroutineContext);
    }

    @Override // X.C03LW
    public final boolean start() {
        int iLJJLIIJ;
        do {
            iLJJLIIJ = LJJLIIJ(LJJJJLL());
            if (iLJJLIIJ == 0) {
                return false;
            }
        } while (iLJJLIIJ != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJJLIIIJILLIZJL());
        sbLIZ2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        sbLIZ2.append(LJJLIL(LJJJJLL()));
        sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append('@');
        sbLIZ.append(09VX.LIZ(this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
