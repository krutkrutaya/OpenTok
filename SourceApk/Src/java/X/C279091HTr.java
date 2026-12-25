package X;

import android.text.TextPaint;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1HTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279091HTr extends C279151HTx {
    public final 0snR LJIILL;
    public final float LJIILLIIL;
    public final Function1<? super C279161HTy, Unit> LJIIZILJ;
    public final Function0<Unit> LJIJ;
    public final LifecycleOwner LJIJI;
    public List<C279101HTs> LJIJJ;
    public final int LJIJJLI;

    public C279091HTr(0snR r10, TextPaint textPaint, float f, AwS564S0100000_43_I1 awS564S0100000_43_I1, AwS415S0200000_43_I1 awS415S0200000_43_I1, LifecycleOwner lifecycleOwner) {
        super(r10, textPaint, 30, f, awS564S0100000_43_I1, awS415S0200000_43_I1, lifecycleOwner);
        this.LJIILL = r10;
        this.LJIILLIIL = f;
        this.LJIIZILJ = awS564S0100000_43_I1;
        this.LJIJ = awS415S0200000_43_I1;
        this.LJIJI = lifecycleOwner;
        this.LJIJJ = new ArrayList();
        this.LJIJJLI = 10;
    }

    @Override // X.C279151HTx
    public final Object LIZ(C279161HTy c279161HTy, 03z4<? super Unit> r13) {
        C279101HTs c279101HTs;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.LJIJJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C279101HTs c279101HTs2 = (C279101HTs) it.next();
            long j = c279161HTy.LLJJIJIIJIL;
            c279101HTs2.getClass();
            ArrayList arrayList2 = new ArrayList();
            Iterator<C279161HTy> it2 = c279101HTs2.LJIIIZ.iterator();
            while (it2.hasNext()) {
                C279161HTy next = it2.next();
                if (next.LLJJIJIIJIL != j) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.size() == c279101HTs2.LJIIIZ.size()) {
                    c279101HTs = c279101HTs2;
                } else {
                    C02CR<C279101HTs> c02cr = c279101HTs2.LIZ;
                    if (c02cr == null || (c279101HTs = c02cr.LIZIZ()) == null) {
                        c279101HTs = new C279101HTs(c279101HTs2.LIZ);
                        c279101HTs.LIZIZ = c279101HTs2.LIZIZ;
                        c279101HTs.LIZJ = c279101HTs2.LIZJ;
                        c279101HTs.LIZLLL = c279101HTs2.LIZLLL;
                        c279101HTs.LJ = c279101HTs2.LJ;
                        c279101HTs.LJFF = c279101HTs2.LJFF;
                        c279101HTs.LJI = c279101HTs2.LJI;
                        c279101HTs.LJII = c279101HTs2.LJII;
                        c279101HTs.LJIIIIZZ = c279101HTs2.LJIIIIZZ;
                        c279101HTs.LJIIIZ = new CopyOnWriteArrayList<>(c279101HTs2.LJIIIZ);
                    }
                    c279101HTs.LJIIIIZZ = true;
                    c279101HTs.LJIIIZ = new CopyOnWriteArrayList<>(arrayList2);
                }
                arrayList.add(c279101HTs);
            }
        }
        if (arrayList.size() > this.LIZJ) {
            while (arrayList.size() > this.LJIJJLI) {
                03S5.LJJIJ(arrayList);
            }
        }
        Object objLJIILIIL = LJIILIIL(c279161HTy, arrayList.isEmpty() ? null : (C279101HTs) 03SI.LJJLIIJ(arrayList), arrayList, r13);
        return objLJIILIIL == 042Q.LJFF() ? objLJIILIIL : Unit.LIZ;
    }

    @Override // X.C279151HTx
    public final void LIZIZ() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LJIJI), 03M1.LIZ, (040F) null, new C279051HTn(this, null), 2);
    }

    @Override // X.C279151HTx
    public final Function1<C279161HTy, Unit> LIZLLL() {
        return this.LJIIZILJ;
    }

    @Override // X.C279151HTx
    public final Function0<Unit> LJFF() {
        return this.LJIJ;
    }

    @Override // X.C279151HTx
    public final LifecycleOwner LJI() {
        return this.LJIJI;
    }

    @Override // X.C279151HTx
    public final float LJII() {
        return this.LJIILLIIL;
    }

    @Override // X.C279151HTx
    public final 0snR LJIIIIZZ() {
        return this.LJIILL;
    }

    @Override // X.C279151HTx
    public final void LJIIL(C1HUC c1huc) {
        this.LJIIIZ = c1huc;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C279161HTy r13, X.C279101HTs r14, java.util.List<X.C279101HTs> r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C279081HTq
            r6 = r12
            if (r0 == 0) goto L87
            r4 = r3
            X.1HTq r4 = (X.C279081HTq) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L15:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r2 = 1
            r11 = 0
            if (r0 == 0) goto L66
            if (r0 != r2) goto Lae
            java.lang.Object r15 = r4.LLJJIJIIJIL
            java.util.List r15 = (java.util.List) r15
            X.1HTs r14 = r4.LLJJIJI
            X.1HTy r13 = r4.LL
            X.042g.LIZIZ(r1)
        L2e:
            float r0 = r6.LJIILLIIL
            java.util.List r10 = r6.LJIIJJI(r13, r14, r0, r2)
            r15.addAll(r10)
            X.03KK r8 = new X.03KK
            r8.<init>()
            int r0 = r15.size()
            int r9 = r0 + (-1)
            java.util.Iterator r5 = r15.iterator()
            r4 = 0
            r3 = 0
        L48:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r2 = r5.next()
            int r1 = r3 + 1
            if (r3 < 0) goto L8d
            X.1HTs r2 = (X.C279101HTs) r2
            boolean r0 = r2.LJIIIIZZ
            if (r0 == 0) goto L62
            int r0 = r8.element
            if (r0 <= r3) goto L62
            r8.element = r3
        L62:
            r2.LJIIIIZZ = r4
            r3 = r1
            goto L48
        L66:
            X.042g.LIZIZ(r1)
            boolean r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L2e
            r6.LJIIIIZZ = r2
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1HTo r0 = new X.1HTo
            r0.<init>(r6, r11)
            r4.LL = r13
            r4.LLJJIJI = r14
            r4.LLJJIJIIJIL = r15
            r4.LLJJJIL = r2
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L2e
            return r3
        L87:
            X.1HTq r4 = new X.1HTq
            r4.<init>(r6, r3)
            goto L15
        L8d:
            X.0304.LJIJI()
            throw r11
        L91:
            r6.LJIJJ = r15
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>(r15)
            androidx.lifecycle.LifecycleOwner r0 = r6.LJIJI
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1HTp r5 = new X.1HTp
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0 = 2
            X.040A.LIZLLL(r2, r1, r11, r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279091HTr.LJIILIIL(X.1HTy, X.1HTs, java.util.List, X.03z4):java.lang.Object");
    }
}
